SandboxVars = {
    VERSION = 6,
    -- Alterar esta opção também define o "Multiplicador da População" nas Opções Avançadas de Zumbis. Padrão = Normal
    -- 1 = Insana
    -- 2 = Muito Alta
    -- 3 = Alta
    -- 4 = Normal
    -- 5 = Baixa
    -- 6 = Nenhuma
    Zombies = 3,
    -- Como os zumbis são distribuídos pelo mapa. Padrão = Foco Urbano
    -- 1 = Foco Urbano
    -- 2 = Uniforme
    Distribution = 1,
    -- Controla se alguma aleatoriedade é aplicada à distribuição de zumbis.
    ZombieVoronoiNoise = true,
    -- Com que frequência novos zumbis são adicionados ao mundo. Padrão = Nenhum
    -- 1 = Alto
    -- 2 = Normal
    -- 3 = Baixo
    -- 4 = Nenhum
    ZombieRespawn = 4,
    -- Permite que zumbis migrem para células vazias.
    ZombieMigrate = true,
    -- Padrão = 1 Hora e 30 Minutos
    -- 1 = 15 Minutos
    -- 2 = 30 Minutos
    -- 3 = 1 Hora
    -- 4 = 1 Hora e 30 Minutos
    -- 5 = 2 Horas
    -- 6 = 3 Horas
    -- 7 = 4 Horas
    -- 8 = 5 Horas
    -- 9 = 6 Horas
    -- 10 = 7 Horas
    -- 11 = 8 Horas
    -- 12 = 9 Horas
    -- 13 = 10 Horas
    -- 14 = 11 Horas
    -- 15 = 12 Horas
    -- 16 = 13 Horas
    -- 17 = 14 Horas
    -- 18 = 15 Horas
    -- 19 = 16 Horas
    -- 20 = 17 Horas
    -- 21 = 18 Horas
    -- 22 = 19 Horas
    -- 23 = 20 Horas
    -- 24 = 21 Horas
    -- 25 = 22 Horas
    -- 26 = 23 Horas
    -- 27 = Tempo real
    DayLength = 3,
    StartYear = 1,
    -- Mês em que o jogo começa. Padrão = Julho
    -- 1 = Janeiro
    -- 2 = Fevereiro
    -- 3 = Março
    -- 4 = Abril
    -- 5 = Maio
    -- 6 = Junho
    -- 7 = Julho
    -- 8 = Agosto
    -- 9 = Setembro
    -- 10 = Outubro
    -- 11 = Novembro
    -- 12 = Dezembro
    StartMonth = 7,
    -- Dia do mês em que o jogo começa.
    StartDay = 9,
    -- Hora do dia em que o jogo começa. Padrão = 09:00
    -- 1 = 07:00
    -- 2 = 09:00
    -- 3 = 12:00
    -- 4 = 14:00
    -- 5 = 17:00
    -- 6 = 21:00
    -- 7 = 00:00
    -- 8 = 02:00
    -- 9 = 05:00
    StartTime = 2,
    -- Define se o horário muda naturalmente ou se fica sempre de dia ou de noite. Padrão = Normal
    -- 1 = Normal
    -- 2 = Dia Eterno
    -- 3 = Noite Eterna
    DayNightCycle = 1,
    -- Define se o clima muda ou permanece em um único estado. Padrão = Normal
    -- 1 = Normal
    -- 2 = Tempo Sempre Limpo
    -- 3 = Chuva Eterna
    -- 4 = Tempestade Eterna
    -- 5 = Neve Eterna
    -- 6 = Nevasca Eterna
    ClimateCycle = 1,
    -- Define se o nevoeiro ocorre naturalmente, nunca ocorre ou está sempre presente. Padrão = Normal
    -- 1 = Normal
    -- 2 = Sem Nevoeiro
    -- 3 = Nevoeiro Eterno
    FogCycle = 1,
    -- Quanto tempo após a data de início padrão (9 de julho de 1993) as instalações hidráulicas (como pias) deixam de ser fontes inesgotáveis de água. Padrão = 0 a 30 Dias
    -- 1 = Instantâneo
    -- 2 = 0 a 30 Dias
    -- 3 = 0 a 2 Meses
    -- 4 = 0 a 6 Meses
    -- 5 = 0 a 1 Ano
    -- 6 = 0 a 5 Anos
    -- 7 = 2 a 6 Meses
    -- 8 = 6 a 12 Meses
    -- 9 = Desativado
    WaterShut = 2,
    -- Quanto tempo após a data de início padrão (9 de julho de 1993) a energia elétrica do mundo é cortada permanentemente. Padrão = 14 a 30 Dias
    -- 1 = Instantâneo
    -- 2 = 14 a 30 Dias
    -- 3 = 14 Dias a 2 Meses
    -- 4 = 14 Dias a 6 Meses
    -- 5 = 14 Dias a 1 Ano
    -- 6 = 14 Dias a 5 Anos
    -- 7 = 2 a 6 Meses
    -- 8 = 6 a 12 Meses
    -- 9 = Desativado
    ElecShut = 2,
    -- Quanto tempo as pilhas dos alarmes duram após o corte de energia. Padrão = 0 a 30 Dias
    -- 1 = Instantâneo
    -- 2 = 0 a 30 Dias
    -- 3 = 0 a 2 Meses
    -- 4 = 0 a 6 Meses
    -- 5 = 0 a 1 Ano
    -- 6 = 0 a 5 Anos
    AlarmDecay = 2,
    -- Quanto tempo após a data de início padrão (9 de julho de 1993) as instalações hidráulicas (como pias) deixam de ser fontes inesgotáveis de água. Mín: -1 Máx: 2147483647 Padrão: 14
    WaterShutModifier = 14,
    -- Quanto tempo após a data de início padrão (9 de julho de 1993) a energia elétrica do mundo é cortada permanentemente. Mín: -1 Máx: 2147483647 Padrão: 14
    ElecShutModifier = 14,
    -- Quanto tempo as pilhas dos alarmes duram após o corte de energia. Mín: -1 Máx: 2147483647 Padrão: 14
    AlarmDecayModifier = 14,
    -- Qualquer alimento que possa apodrecer ou estragar. Mín: 0.00 Máx: 4.00 Padrão: 0.80
    FoodLootNew = 0.8,
    -- Todos os outros itens que podem ser lidos, incluindo livros, panfletos e jornais. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    LiteratureLootNew = 0.6,
    -- Livros que fornecem multiplicadores de XP para habilidades. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    SkillBookLoot = 0.6,
    -- Itens que ensinam receitas. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    RecipeResourceLoot = 0.6,
    -- Medicamentos, bandagens e suprimentos de primeiros socorros. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    MedicalLootNew = 0.6,
    -- Varas de Pesca, Barracas, equipamentos de acampamento etc. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    SurvivalGearsLootNew = 0.6,
    -- Alimentos enlatados e secos, bebidas. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    CannedFoodLootNew = 0.6,
    -- Armas que não são ferramentas de outras categorias. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    WeaponLootNew = 0.6,
    -- Inclui também acessórios para armas. Mín: 0.00 Máx: 4.00 Padrão: 1.20
    RangedWeaponLootNew = 1.2,
    -- Munição avulsa, caixas e carregadores. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    AmmoLootNew = 0.6,
    -- Peças de veículos e as ferramentas necessárias para instalá-las. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    MechanicsLootNew = 0.6,
    -- Todo o resto. Também afeta a coleta de todos os itens nas zonas de Cidade/Estrada. Mín: 0.00 Máx: 4.00 Padrão: 0.80
    OtherLootNew = 0.8,
    -- Todos os itens vestíveis que não sejam recipientes. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    ClothingLootNew = 0.6,
    -- Mochilas e outros recipientes que podem ser equipados, como estojos. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    ContainerLootNew = 0.6,
    -- Chaves para prédios/carros, chaveiros e fechaduras. Mín: 0.00 Máx: 4.00 Padrão: 0.40
    KeyLootNew = 0.4,
    -- Fitas VHS e CDs. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    MediaLootNew = 0.6,
    -- Itens do Spiffo, pelúcias e outras lembranças colecionáveis, como Fotos. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    MementoLootNew = 0.6,
    -- Itens usados na cozinha, inclusive aqueles (como facas) que podem servir como armas. Não inclui alimentos. Inclui itens utilizáveis e inutilizáveis. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    CookwareLootNew = 0.6,
    -- Itens e armas usados como ingredientes na fabricação ou construção. Esta é uma categoria geral que não inclui itens pertencentes a outras categorias, como Utensílios de Cozinha ou Itens Médicos. Não inclui Ferramentas. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    MaterialLootNew = 0.6,
    -- Itens e armas usados tanto na pecuária quanto na agricultura, como Sementes, Pazinhas ou Pás. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    FarmingLootNew = 0.6,
    -- Itens e armas considerados Ferramentas, mas que não se encaixam em outras categorias, como Mecânica ou Agricultura. Mín: 0.00 Máx: 4.00 Padrão: 0.60
    ToolLootNew = 0.6,
    -- <BHC> [!] É melhor NÃO alterar esta opção. [!] <RGB:1,1,1>   Permite ajustar o número de rolagens feitas nas tabelas de saque durante a geração de itens. O número de rolagens nunca fica abaixo de 1. Valores altos podem prejudicar o desempenho. Evite alterar esta opção. Mín: 0.10 Máx: 100.00 Padrão: 1.00
    RollsMultiplier = 1.0,
    -- Uma lista de tipos de item separados por vírgulas que não serão gerados como saque comum.
    LootItemRemovalList = "",
    -- Se ativado, os itens da Lista de Remoção de Itens, ou cuja raridade esteja definida como 'Nenhuma', não aparecerão em histórias aleatórias do mundo.
    RemoveStoryLoot = false,
    -- Se ativado, os itens da Lista de Remoção de Itens, ou cuja raridade esteja definida como 'Nenhuma', não aparecerão equipados nem presos aos zumbis.
    RemoveZombieLoot = false,
    -- Se for maior que 0, a geração de itens aumenta de acordo com o número de zumbis próximos,  e o efeito é multiplicado por esse número. Mín: 0 Máx: 20 Padrão: 0
    ZombiePopLootEffect = 0,
    -- Mín: 0.00 Máx: 0.20 Padrão: 0.05
    InsaneLootFactor = 0.05,
    -- Mín: 0.05 Máx: 0.60 Padrão: 0.20
    ExtremeLootFactor = 0.2,
    -- Mín: 0.20 Máx: 1.00 Padrão: 0.60
    RareLootFactor = 0.6,
    -- Mín: 0.60 Máx: 2.00 Padrão: 1.00
    NormalLootFactor = 1.0,
    -- Mín: 1.00 Máx: 3.00 Padrão: 2.00
    CommonLootFactor = 2.0,
    -- Mín: 2.00 Máx: 4.00 Padrão: 3.00
    AbundantLootFactor = 3.0,
    -- A temperatura global. Padrão = Normal
    -- 1 = Muito Fria
    -- 2 = Fria
    -- 3 = Normal
    -- 4 = Quente
    -- 5 = Muito Quente
    Temperature = 3,
    -- Frequência com que chove. Padrão = Normal
    -- 1 = Muito Seca
    -- 2 = Seca
    -- 3 = Normal
    -- 4 = Chuvosa
    -- 5 = Muito Chuvosa
    Rain = 3,
    -- Número de dias até que o sistema de erosão (que acrescenta trepadeiras, grama alta, novas árvores etc. ao mundo) atinja 100% de crescimento. Padrão = Lenta (200 Dias)
    -- 1 = Muito Rápida (20 Dias)
    -- 2 = Rápida (50 Dias)
    -- 3 = Normal (100 Dias)
    -- 4 = Lenta (200 Dias)
    -- 5 = Muito Lenta (500 Dias)
    ErosionSpeed = 4,
    -- Use para definir uma Velocidade da Erosão personalizada. Zero usa a opção Velocidade da Erosão. O máximo é 36.500 dias (aproximadamente 100 anos). Mín: -1 Máx: 36500 Padrão: 0
    ErosionDays = 0,
    -- A velocidade de crescimento das plantas. Padrão = Normal
    -- 1 = Muito Rápida
    -- 2 = Rápida
    -- 3 = Normal
    -- 4 = Lenta
    -- 5 = Muito Lenta
    Farming = 3,
    -- Tempo que a comida leva para se decompor em uma composteira. Padrão = 2 Semanas
    -- 1 = 1 Semana
    -- 2 = 2 Semanas
    -- 3 = 3 Semanas
    -- 4 = 4 Semanas
    -- 5 = 6 Semanas
    -- 6 = 8 Semanas
    -- 7 = 10 Semanas
    -- 8 = 12 Semanas
    CompostTime = 2,
    -- Velocidade com que a fome, a sede e o cansaço do personagem diminuem. Padrão = Normal
    -- 1 = Muito Rápido
    -- 2 = Rápido
    -- 3 = Normal
    -- 4 = Lento
    -- 5 = Muito Lento
    StatsDecrease = 3,
    -- A abundância de itens encontrados no modo de Coleta. Padrão = Normal
    -- 1 = Muito Escassa
    -- 2 = Escassa
    -- 3 = Normal
    -- 4 = Abundante
    -- 5 = Muito Abundante
    NatureAbundance = 4,
    -- Probabilidade de um alarme residencial disparar quando alguém invade uma casa ainda não visitada. Padrão = Às vezes
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    Alarm = 4,
    -- Com que frequência as portas de casas e prédios estarão trancadas ao serem descobertas. Padrão = Muito Frequente
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    LockedHouses = 6,
    -- Comece com Salgadinhos, uma Garrafa de Água, uma Mochila Pequena, um Taco de Beisebol e um Martelo.
    StarterKit = false,
    -- O valor nutricional dos alimentos afeta a condição física. Desativar esta opção impede o ganho ou a perda de peso.
    Nutrition = true,
    -- Velocidade com que os alimentos estragam, dentro ou fora da geladeira. Padrão = Normal
    -- 1 = Muito Rápida
    -- 2 = Rápida
    -- 3 = Normal
    -- 4 = Lenta
    -- 5 = Muito Lenta
    FoodRotSpeed = 3,
    -- Eficiência da geladeira para manter os alimentos frescos por mais tempo. Padrão = Normal
    -- 1 = Muito Baixa
    -- 2 = Baixa
    -- 3 = Normal
    -- 4 = Alta
    -- 5 = Muito Alta
    -- 6 = Sem deterioração
    FridgeFactor = 4,
    -- Quando o valor for maior que 0, os itens não reaparecerão em zonas visitadas nas últimas horas de jogo indicadas por este valor. Mín: 0 Máx: 2147483647 Padrão: 0
    SeenHoursPreventLootRespawn = 0,
    -- Quando o valor for maior que 0, todos os recipientes em cidades e parques de trailers do mundo terão seus itens repostos após X horas. Para que os itens reapareçam, o recipiente precisa ter sido saqueado pelo menos uma vez. O respawn não é afetado pela visibilidade nem por saques posteriores. Mín: 0 Máx: 2147483647 Padrão: 0
    HoursForLootRespawn = 0,
    -- Recipientes com uma quantidade de itens maior ou igual a este valor não receberão novos itens. Mín: 0 Máx: 2147483647 Padrão: 5
    MaxItemsForLootRespawn = 5,
    -- Os itens não reaparecerão em prédios que tenham sido barricados ou onde alguém tenha construído.
    ConstructionPreventsLootRespawn = true,
    -- Uma lista de tipos de itens, separados por vírgulas, que serão removidos após o número de horas definido em HoursForWorldItemRemoval.
    WorldItemRemovalList = "Base.Hat, Base.Glasses, Base.Maggots, Base.Slug, Base.Slug2, Base.Snail, Base.Worm, Base.Dung_Mouse, Base.Dung_Rat",
    -- Número de horas entre o momento em que um item é largado no chão e sua remoção.  Os itens são removidos na próxima vez que aquela parte do mapa é carregada.   Zero significa que os itens não são removidos. Mín: 0.00 Máx: 2147483647.00 Padrão: 24.00
    HoursForWorldItemRemoval = 24.0,
    -- Se ativado, todos os itens que *não* estiverem em WorldItemRemovalList serão removidos.
    ItemRemovalListBlacklistToggle = false,
    -- Quanto tempo depois do fim do mundo a partida começa. Isso afeta a erosão inicial do mundo e a deterioração dos alimentos. Não afeta a data de início. Padrão = 0
    -- 1 = 0
    -- 2 = 1
    -- 3 = 2
    -- 4 = 3
    -- 5 = 4
    -- 6 = 5
    -- 7 = 6
    -- 8 = 7
    -- 9 = 8
    -- 10 = 9
    -- 11 = 10
    -- 12 = 11
    -- 13 = 12
    TimeSinceApo = 1,
    -- A quantidade de água que as plantas perdem por dia e a capacidade delas de evitar doenças. Padrão = Normal
    -- 1 = Muito Alta
    -- 2 = Alta
    -- 3 = Normal
    -- 4 = Baixa
    -- 5 = Muito Baixa
    PlantResilience = 2,
    -- O rendimento das plantas ao serem colhidas. Padrão = Normal
    -- 1 = Muito Escassa
    -- 2 = Escassa
    -- 3 = Normal
    -- 4 = Abundante
    -- 5 = Muito Abundante
    PlantAbundance = 3,
    -- Velocidade de recuperação do cansaço causado por ações. Padrão = Normal
    -- 1 = Muito Rápida
    -- 2 = Rápida
    -- 3 = Normal
    -- 4 = Lenta
    -- 5 = Muito Lenta
    EndRegen = 2,
    -- Com que regularidade um helicóptero sobrevoa a Zona do Evento. Padrão = Uma vez
    -- 1 = Nunca
    -- 2 = Uma vez
    -- 3 = Às vezes
    -- 4 = Frequentemente
    Helicopter = 3,
    -- Com que frequência ocorrerão metaeventos que atraem zumbis, como tiros ao longe. Padrão = Às vezes
    -- 1 = Nunca
    -- 2 = Às vezes
    -- 3 = Frequentemente
    MetaEvent = 2,
    -- Com que frequência ocorrem eventos durante o sono do personagem, como pesadelos. Padrão = Nunca
    -- 1 = Nunca
    -- 2 = Às vezes
    -- 3 = Frequentemente
    SleepingEvent = 1,
    -- Quanto combustível os geradores consomem por hora de jogo. Mín: 0.00 Máx: 100.00 Padrão: 0.10
    GeneratorFuelConsumption = 0.1,
    -- A chance de encontrar geradores elétricos no mapa. Padrão = Raros
    -- 1 = Nenhum (não recomendado)
    -- 2 = Insanamente Raros
    -- 3 = Extremamente Raros
    -- 4 = Raros
    -- 5 = Normais
    -- 6 = Comuns
    -- 7 = Abundantes
    GeneratorSpawning = 4,
    -- Com que frequência um mapa encontrado como saque terá anotações deixadas por alguém que morreu. Padrão = Às vezes
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    AnnotatedMapChance = 4,
    -- Adiciona pontos extras durante a criação do personagem. Mín: -100 Máx: 100 Padrão: 0
    CharacterFreePoints = 4,
    -- Concede pontos de vida extras às estruturas construídas pelo jogador, deixando-as  mais resistentes ao dano causado por zumbis. Padrão = Normal
    -- 1 = Muito Baixa
    -- 2 = Baixa
    -- 3 = Normal
    -- 4 = Alta
    -- 5 = Muito Alta
    ConstructionBonusPoints = 3,
    -- O nível de iluminação ambiente durante a noite. Padrão = Normal
    -- 1 = Breu Total
    -- 2 = Escura
    -- 3 = Normal
    -- 4 = Clara
    NightDarkness = 2,
    -- O tempo do anoitecer ao amanhecer. Padrão = Normal
    -- 1 = Sempre Noite
    -- 2 = Longa
    -- 3 = Normal
    -- 4 = Curta
    -- 5 = Sempre de Dia
    NightLength = 3,
    -- Define se é possível sofrer fraturas nos membros por causa de impactos, ataques de zumbis, quedas etc.
    BoneFracture = true,
    -- O impacto que os ferimentos causam no corpo e o tempo que levam para cicatrizar. Padrão = Normal
    -- 1 = Baixa
    -- 2 = Normal
    -- 3 = Alta
    InjurySeverity = 2,
    -- Quanto tempo, em horas, leva para os cadáveres de zumbis desaparecerem do mundo.  Se for 0, não surgirão larvas nos cadáveres. Mín: -1.00 Máx: 2147483647.00 Padrão: 216.00
    HoursForCorpseRemoval = 216.0,
    -- O impacto que cadáveres em decomposição nas proximidades causam à saúde e ao estado emocional do personagem. Padrão = Normal
    -- 1 = Nenhum
    -- 2 = Baixo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Insano
    DecayingCorpseHealthImpact = 3,
    -- Define se zumbis "vivos" nas proximidades causam o mesmo impacto à saúde e ao estado emocional do personagem.
    ZombieHealthImpact = false,
    -- Quantidade de sangue espirrado em pisos e paredes devido a ferimentos. Padrão = Normal
    -- 1 = Nenhum
    -- 2 = Baixo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Carnificina Extrema
    BloodLevel = 3,
    -- Velocidade com que as roupas se degradam, ficam sujas e ensanguentadas. Padrão = Normal
    -- 1 = Desativada
    -- 2 = Lenta
    -- 3 = Normal
    -- 4 = Rápida
    ClothingDegradation = 3,
    -- Define se os incêndios se espalham depois de iniciados.
    FireSpread = true,
    -- Número de dias no jogo até que a comida podre seja removida do mapa.  -1 significa que a comida podre nunca é removida. Mín: -1 Máx: 2147483647 Padrão: -1
    DaysForRottenFoodRemoval = -1,
    -- Se ativado, os geradores funcionarão em áreas externas.  Isso permitirá, por exemplo, fornecer energia às bombas de combustível.
    AllowExteriorGenerator = true,
    -- Intensidade máxima do nevoeiro. Padrão = Normal
    -- 1 = Normal
    -- 2 = Moderada
    -- 3 = Baixa
    -- 4 = Nenhuma
    MaxFogIntensity = 1,
    -- Intensidade máxima da chuva. Padrão = Normal
    -- 1 = Normal
    -- 2 = Moderada
    -- 3 = Baixa
    MaxRainFxIntensity = 1,
    -- Define se a neve se acumula no chão.  Mesmo com esta opção desativada, a neve ainda aparecerá na vegetação e nos telhados.
    EnableSnowOnGround = true,
    -- Define se atacar corpo a corpo reduz a velocidade de movimento.
    AttackBlockMovements = true,
    -- A chance de encontrar construções modificadas aleatoriamente no mapa (como casas incendiadas,  construções com esconderijos de itens ou cadáveres). Padrão = Rara
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    -- 7 = Sempre que Possível
    SurvivorHouseChance = 3,
    -- A chance de surgirem histórias de estrada (como bloqueios policiais). Padrão = Rara
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    -- 7 = Sempre que Possível
    VehicleStoryChance = 4,
    -- A chance de surgirem histórias específicas das zonas do mapa (como um acampamento na floresta). Padrão = Rara
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    -- 7 = Sempre que Possível
    ZoneStoryChance = 4,
    -- Permite selecionar qualquer peça de roupa do jogo durante a personalização do personagem
    AllClothesUnlocked = false,
    -- Define se a água contaminada exibe um aviso que a identifica como tal.
    EnableTaintedWaterText = true,
    -- Define se haverá veículos no mundo.
    EnableVehicles = true,
    -- Com que frequência é possível encontrar veículos no mapa. Padrão = Baixa
    -- 1 = Nenhuma
    -- 2 = Muito Baixa
    -- 3 = Baixa
    -- 4 = Normal
    -- 5 = Alta
    CarSpawnRate = 3,
    -- Volume geral do motor percebido pelos zumbis. Mín: 0.00 Máx: 100.00 Padrão: 1.00
    ZombieAttractionMultiplier = 1.0,
    -- Define se os veículos encontrados estarão trancados, precisarão de chaves para ligar etc.
    VehicleEasyUse = false,
    -- Quanto combustível haverá no tanque dos veículos encontrados. Padrão = Baixo
    -- 1 = Muito Baixo
    -- 2 = Baixo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Muito Alto
    -- 6 = Cheio
    InitialGas = 2,
    -- Se ativado, as bombas de combustível nunca ficarão sem combustível
    FuelStationGasInfinite = false,
    -- A quantidade mínima de gasolina que pode aparecer nas bombas de combustível. Marque a caixa "Avançado" abaixo para usar um valor personalizado. Mín: 0.00 Máx: 1.00 Padrão: 0.00
    FuelStationGasMin = 0.1,
    -- A quantidade máxima de gasolina que pode aparecer nas bombas de combustível. Marque a caixa "Avançado" abaixo para usar um valor personalizado. Mín: 0.00 Máx: 1.00 Padrão: 0.80
    FuelStationGasMax = 1.0,
    -- A chance, em porcentagem, de que bombas de combustível individuais estejam inicialmente sem combustível. Mín: 0 Máx: 100 Padrão: 20
    FuelStationGasEmptyChance = 20,
    -- Probabilidade de os veículos estarem trancados Padrão = Às vezes
    -- 1 = Nunca
    -- 2 = Muito Raramente
    -- 3 = Raramente
    -- 4 = Às vezes
    -- 5 = Frequentemente
    -- 6 = Muito Frequentemente
    LockedCar = 4,
    -- Quanto combustível os veículos consomem. Mín: 0.00 Máx: 100.00 Padrão: 1.00
    CarGasConsumption = 1.0,
    -- Condição geral em que os veículos serão encontrados. Padrão = Normal
    -- 1 = Muito Baixa
    -- 2 = Baixa
    -- 3 = Normal
    -- 4 = Alta
    -- 5 = Muito Alta
    CarGeneralCondition = 3,
    -- Quantidade de dano sofrida pelos veículos em colisões. Padrão = Normal
    -- 1 = Muito Baixo
    -- 2 = Baixo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Muito Alto
    CarDamageOnImpact = 3,
    -- Dano sofrido em um atropelamento. Padrão = Nenhum
    -- 1 = Nenhum
    -- 2 = Baixo
    -- 3 = Normal
    -- 4 = Alto
    -- 5 = Muito Alto
    DamageToPlayerFromHitByACar = 1,
    -- Define se congestionamentos formados por veículos destruídos  aparecerão nas estradas principais.
    TrafficJam = true,
    -- Com que frequência veículos encontrados têm alarmes ativos. Padrão = Rara
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    CarAlarm = 3,
    -- Define se o personagem pode se ferir em um acidente de carro.
    PlayerDamageFromCrash = true,
    -- Quantas horas no jogo uma sirene toca antes de desligar automaticamente. Mín: 0.00 Máx: 168.00 Padrão: 0.00
    SirenShutoffHours = 0.0,
    -- A chance de encontrar um veículo com combustível no tanque. Padrão = Normal
    -- 1 = Baixa
    -- 2 = Normal
    -- 3 = Alta
    ChanceHasGas = 2,
    -- Se é possível encontrar um carro que continuou recebendo manutenção  depois que a infecção de Knox atingiu a região. Padrão = Baixa
    -- 1 = Nenhuma
    -- 2 = Baixa
    -- 3 = Normal
    -- 4 = Alta
    RecentlySurvivorVehicles = 2,
    -- Define se certas armas corpo a corpo podem atingir vários zumbis em um único golpe.
    MultiHitZombies = false,
    -- Chance de sofrer uma mordida quando um zumbi ataca por trás. Padrão = Alta
    -- 1 = Baixa
    -- 2 = Média
    -- 3 = Alta
    RearVulnerability = 3,
    -- Se zumbis se dirigirão ao som das sirenes dos veículos.
    SirenEffectsZombies = true,
    -- Velocidade com que os indicadores dos animais (fome, sede etc.) diminuem. Padrão = Normal
    -- 1 = Ultrarrápida
    -- 2 = Muito Rápida
    -- 3 = Rápida
    -- 4 = Normal
    -- 5 = Lenta
    -- 6 = Muito Lenta
    AnimalStatsModifier = 4,
    -- Velocidade com que os indicadores dos animais (fome, sede etc.) diminuem enquanto estão fora da tela. Padrão = Normal
    -- 1 = Ultrarrápida
    -- 2 = Muito Rápida
    -- 3 = Rápida
    -- 4 = Normal
    -- 5 = Lenta
    -- 6 = Muito Lenta
    AnimalMetaStatsModifier = 4,
    -- Quanto tempo dura a gestação dos animais antes do parto. Padrão = Normal
    -- 1 = Ultrarrápida
    -- 2 = Muito Rápida
    -- 3 = Rápida
    -- 4 = Normal
    -- 5 = Lenta
    -- 6 = Muito Lenta
    AnimalPregnancyTime = 4,
    -- Velocidade com que os animais envelhecem. Padrão = Normal
    -- 1 = Ultrarrápida
    -- 2 = Muito Rápida
    -- 3 = Rápida
    -- 4 = Normal
    -- 5 = Lenta
    -- 6 = Muito Lenta
    AnimalAgeModifier = 3,
    -- Padrão = Normal
    -- 1 = Ultrarrápida
    -- 2 = Muito Rápida
    -- 3 = Rápida
    -- 4 = Normal
    -- 5 = Lenta
    -- 6 = Muito Lenta
    AnimalMilkIncModifier = 4,
    -- Padrão = Normal
    -- 1 = Ultrarrápida
    -- 2 = Muito Rápida
    -- 3 = Rápida
    -- 4 = Normal
    -- 5 = Lenta
    -- 6 = Muito Lenta
    AnimalWoolIncModifier = 4,
    -- Chance de encontrar animais em fazendas. Padrão = Frequente
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    -- 7 = Sempre
    AnimalRanchChance = 5,
    -- Número de horas para a grama crescer novamente após ser  comida por um animal ou cortada por um personagem. Mín: 1 Máx: 9999 Padrão: 240
    AnimalGrassRegrowTime = 240,
    -- Define se uma raposa fora da tela (ou seja, não visível no jogo) pode atacar  as galinhas quando a porta do galinheiro fica aberta à noite.
    AnimalMetaPredator = false,
    -- Se ativado, os animais só acasalarão durante sua época de acasalamento (se houver).  Caso contrário, podem se reproduzir/botar ovos durante o ano todo.
    AnimalMatingSeason = true,
    -- Quanto tempo leva para os filhotes saírem dos ovos. Padrão = Normal
    -- 1 = Ultrarrápida
    -- 2 = Muito Rápida
    -- 3 = Rápida
    -- 4 = Normal
    -- 5 = Lenta
    -- 6 = Muito Lenta
    AnimalEggHatch = 4,
    -- Se ativado, os chamados dos animais atrairão zumbis próximos.
    AnimalSoundAttractZombies = true,
    -- Chance de animais deixarem rastros. Padrão = Às vezes
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    AnimalTrackChance = 4,
    -- Chance de surgir uma trilha onde animais possam ser caçados. Padrão = Às vezes
    -- 1 = Nunca
    -- 2 = Extremamente Rara
    -- 3 = Rara
    -- 4 = Às vezes
    -- 5 = Frequente
    -- 6 = Muito Frequente
    AnimalPathChance = 4,
    -- A frequência e a intensidade de pragas, como ratos, em prédios infestados. Mín: 0 Máx: 50 Padrão: 25
    MaximumRatIndex = 25,
    -- Quanto tempo leva para atingir o Índice Máximo de Pragas. Mín: 0 Máx: 365 Padrão: 90
    DaysUntilMaximumRatIndex = 90,
    -- Se uma mídia não foi totalmente vista ou lida, esta opção determina se ela é exibida por completo, como "???", ou completamente oculta. Padrão = Completamente oculto
    -- 1 = Conteúdo totalmente revelado
    -- 2 = Exibido como ???
    -- 3 = Completamente oculto
    MetaKnowledge = 3,
    -- Se ativado, você poderá ver todas as receitas que podem ser feitas em uma estação, mesmo que ainda não as tenha aprendido.
    SeeNotLearntRecipe = true,
    -- Construções com mais cômodos do que este valor não serão saqueadas. Mín: 0 Máx: 200 Padrão: 50
    MaximumLootedBuildingRooms = 50,
    -- Se veneno pode ser adicionado à comida. Padrão = Sim
    -- 1 = Sim
    -- 2 = Não
    -- 3 = Apenas o envenenamento por água sanitária fica desativado
    EnablePoisoning = 1,
    -- Se/quando larvas podem surgir em cadáveres. Padrão = Dentro e ao Redor dos Corpos
    -- 1 = Dentro e ao Redor dos Corpos
    -- 2 = Apenas nos Corpos
    -- 3 = Nunca
    MaggotSpawn = 1,
    -- Quanto maior o valor, mais tempo as lâmpadas duram antes de queimar.  Se for 0, as lâmpadas nunca queimam.  Não afeta os faróis dos veículos. Mín: 0.00 Máx: 1000.00 Padrão: 2.00
    LightBulbLifespan = 2.0,
    -- A abundância de peixes em rios e lagos. Padrão = Escassa
    -- 1 = Muito Escassa
    -- 2 = Escassa
    -- 3 = Normal
    -- 4 = Abundante
    -- 5 = Muito Abundante
    FishAbundance = 4,
    -- Quando uma habilidade está neste nível ou acima, televisão/VHS/outras mídias  não concederão XP a ela. Mín: 0 Máx: 10 Padrão: 3
    LevelForMediaXPCutoff = 3,
    -- Quando uma habilidade está neste nível ou acima, desmontar móveis não fornece XP para a habilidade relevante. Não se aplica a Elétrica. Mín: 0 Máx: 10 Padrão: 0
    LevelForDismantleXPCutoff = 0,
    -- Número de dias antes que respingos antigos de sangue sejam removidos. A remoção ocorre quando partes do mapa são carregadas. 0 significa que eles nunca desaparecerão. Mín: 0 Máx: 365 Padrão: 0
    BloodSplatLifespanDays = 0,
    -- Número de dias até que seja possível voltar a se beneficiar da leitura de um item já lido. Mín: 1 Máx: 365 Padrão: 45
    LiteratureCooldown = 45,
    -- Define se os pontos extras concedidos pela escolha de vários traços negativos sofrem redução progressiva. Padrão = Nenhuma
    -- 1 = Nenhuma
    -- 2 = 1 ponto de penalidade a cada 3 traços negativos selecionados
    -- 3 = 1 ponto de penalidade a cada 2 traços negativos selecionados
    -- 4 = 1 ponto de penalidade para cada traço negativo selecionado após o primeiro
    NegativeTraitsPenalty = 1,
    -- O número de minutos no jogo necessários para ler uma página de um livro de habilidades. Mín: 0.00 Máx: 60.00 Padrão: 2.00
    MinutesPerPage = 2.0,
    -- Quando ativado, cultivos e ervas plantados dentro de prédios morrerão. Não afeta plantas de interior.
    KillInsideCrops = true,
    -- Quando ativado, o crescimento das plantas é afetado pelas estações do ano.
    PlantGrowingSeasons = true,
    -- <BHC> [!] É melhor NÃO alterar esta opção. Isso pode causar problemas de desempenho. [!] <RGB:1,1,1>   Quando ativado, permite colocar terra e cultivar em outros andares além do térreo.
    PlaceDirtAboveground = false,
    -- A velocidade de crescimento das plantas. Mín: 0.10 Máx: 100.00 Padrão: 1.00
    FarmingSpeedNew = 1.7,
    -- A abundância das colheitas. Mín: 0.10 Máx: 10.00 Padrão: 1.00
    FarmingAmountNew = 1.0,
    -- Chance de uma construção já estar saqueada quando for encontrada. Marque a caixa "Avançado" abaixo para usar um número personalizado. Mín: 0 Máx: 200 Padrão: 25
    MaximumLooted = 25,
    -- Quanto tempo leva para atingir a Chance Máxima de Construções Saqueadas. Mín: 0 Máx: 3650 Padrão: 90
    DaysUntilMaximumLooted = 90,
    -- Chance de uma construção rural já estar saqueada quando for encontrada. Marque a caixa "Avançado" abaixo para usar um número personalizado. Mín: 0.00 Máx: 2.00 Padrão: 0.50
    RuralLooted = 0.5,
    -- Porcentagem máxima de itens que deixarão de aparecer quando Dias até a Redução Máxima dos Itens for atingido. Marque a caixa "Avançado" abaixo para usar uma porcentagem exata. Mín: 0 Máx: 100 Padrão: 20
    MaximumDiminishedLoot = 20,
    -- Quanto tempo leva para atingir a Porcentagem Máxima de Redução dos Itens. Mín: 0 Máx: 3650 Padrão: 3650
    DaysUntilMaximumDiminishedLoot = 3650,
    -- Funciona como multiplicador da distensão muscular causada ao golpear com armas ou carregar cargas pesadas. Mín: 0.00 Máx: 10.00 Padrão: 0.70
    MuscleStrainFactor = 0.7,
    -- Funciona como multiplicador do desconforto causado por itens em uso. Mín: 0.00 Máx: 10.00 Padrão: 0.80
    DiscomfortFactor = 0.8,
    -- Se for maior que zero, infecções graves em ferimentos podem causar dano. Mín: 0.00 Máx: 10.00 Padrão: 1.00
    WoundInfectionFactor = 1.0,
    -- Se ativado, as roupas com tons aleatórios não ficarão tão escuras a ponto de parecerem pretas.
    NoBlackClothes = true,
    -- Elimina a chance de falha ao subir por cordas de lençol ou escalar muros.
    EasyClimbing = false,
    -- Quantidade máxima de combustível, em horas, que pode ser colocada em uma fogueira, um fogão a lenha etc. Mín: 1 Máx: 168 Padrão: 8
    MaximumFireFuelHours = 8,
    -- Substitui a mecânica de Chance de Acerto por cálculos de Chance de Dano.  Este modo prioriza a pontaria do personagem. Padrão = Apenas zumbis
    -- 1 = Desativado
    -- 2 = Apenas zumbis
    -- 3 = Todos os tipos de alvo
    FirearmUseDamageChance = 3,
    -- Um multiplicador para a distância na qual os zumbis ouvem tiros. Mín: 0.20 Máx: 2.00 Padrão: 1.00
    FirearmNoiseMultiplier = 1.0,
    -- Multiplicador da chance de uma arma de fogo emperrar. 0 desativa o emperramento. Mín: 0.00 Máx: 10.00 Padrão: 1.00
    FirearmJamMultiplier = 1.0,
    -- Multiplicador dos efeitos dos Moodles sobre a chance de acerto. 0 desativa a penalidade dos Moodles. Mín: 0.00 Máx: 10.00 Padrão: 1.00
    FirearmMoodleMultiplier = 1.0,
    -- Multiplicador dos efeitos do clima (vento, chuva e neblina) na chance de acerto. 0 desativa o efeito climático. Mín: 0.00 Máx: 10.00 Padrão: 1.00
    FirearmWeatherMultiplier = 1.0,
    -- Ative para que acessórios de cabeça, como máscaras de solda, afetem a chance de acerto
    FirearmHeadGearEffect = true,
    -- Chance de transformar um piso de terra em piso de argila. Aplicável a lagos. Mín: 0.00 Máx: 1.00 Padrão: 0.05
    ClayLakeChance = 0.05,
    -- Chance de transformar um piso de terra em piso de argila. Aplicável a rios. Mín: 0.00 Máx: 1.00 Padrão: 0.05
    ClayRiverChance = 0.05,
    -- Mín: 1 Máx: 100 Padrão: 20
    GeneratorTileRange = 40,
    -- Quantos andares acima e abaixo um gerador consegue abastecer com eletricidade. Mín: 1 Máx: 15 Padrão: 3
    GeneratorVerticalPowerRange = 3,
    -- Alterna se a ação Reconstruir Motor está disponível no jogo. (Se o Project Summer Car ou outro mod de conserto de motor estiver ativo, esta opção não tem efeito.)
    VRO_EnableEngineRebuild = false,
    -- Usa o sistema de reparo original: permite consertar parado, sem máscara de solda, sons ou animações.
    VRO_UseVanillaFixingRecipes = false,
    -- Quando ativado, reparar uma peça não aumenta mais seu contador de reparo, então os reparos nunca ficam progressivamente mais difíceis ou menos eficazes. (Se o Sistema de Reparo Antigo estiver ativado, esta configuração não faz nada)
    VRO_DisableDiminishingRepairs = false,
    -- Quando ativado, peças com condição 0 podem ser reparadas, seja soltas no seu inventário ou instaladas em um veículo. Janelas e peças de pneus são excluídas e ainda não podem ser reparadas uma vez completamente quebradas. (Se o Sistema de Reparo Antigo estiver ativado, esta configuração não faz nada)
    VRO_RepairFullyBrokenParts = false,
    -- Quando ativado, peças que normalmente exigem desinstalar outra primeiro — como freios ou suspensão sob um pneu, ou uma janela com blindagem — podem ser reparadas sem remover essa peça antes. (Se o Sistema de Reparo Antigo estiver ativado, esta configuração não faz nada)
    VRO_DisableUninstallRequirement = false,
    -- Permite usar materiais e ferramentas de reparo armazenadas em contêineres adjacentes que você pode alcançar, sem precisar movê-las para o seu inventário primeiro.
    VRO_UseNearbyContainers = true,
    -- Permite usar materiais e ferramentas de reparo que estão jogados no chão dentro do alcance, sem precisar movê-las para o seu inventário primeiro.
    VRO_SearchNearbyGroundItems = true,
    VSO_EnableFullVehicleSalvaging = true,
    -- Quanto tempo leva para recuperar as portas. Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_Doors = 600,
    -- Quanto tempo leva para recuperar portas militares / grandes portas. Quanto mais alto, mais lento. Padrão 700. Mín: 1 Máx: 5000 Padrão: 700
    VSO_SalvageTime_DoorsMilitary = 700,
    -- Quanto tempo leva para recuperar portas do bagageiro. Quanto mais alto, mais lento. Padrão 500. Mín: 1 Máx: 5000 Padrão: 500
    VSO_SalvageTime_TrunkDoors = 500,
    -- Quanto tempo leva para recuperar capôs / tampas metálicas. Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_Hoods = 600,
    -- Quanto tempo leva para recuperar capôs militares / armadura. Quanto mais alto, mais lento. Padrão 800. Mín: 1 Máx: 5000 Padrão: 800
    VSO_SalvageTime_HoodsMilitary = 800,
    -- Quanto tempo leva para recuperar partes de madeira. Quanto mais alto, mais lento. Padrão 700. Mín: 1 Máx: 5000 Padrão: 700
    VSO_SalvageTime_Wooden = 700,
    -- Quanto tempo leva para recuperar tanques de combusível. Quanto mais alto, mais lento. Padrão 700. Mín: 1 Máx: 5000 Padrão: 700
    VSO_SalvageTime_GasTanks = 700,
    -- Quanto tempo leva para recuperar tanques de combustível pequenos. Quanto mais alto, mais lento. Padrão 500. Mín: 1 Máx: 5000 Padrão: 500
    VSO_SalvageTime_GasTanksSmall = 500,
    -- Quanto tempo leva para recuperar silenciadores. Quanto mais alto, mais lento. Padrão 500. Mín: 1 Máx: 5000 Padrão: 500
    VSO_SalvageTime_Mufflers = 500,
    -- Quanto tempo leva para recuperar suspensão. Quanto mais alto, mais lento. Padrão 500. Mín: 1 Máx: 5000 Padrão: 500
    VSO_SalvageTime_Suspension = 500,
    -- Quanto tempo leva para recuperar freios. Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_Brakes = 600,
    -- Quanto tempo leva para recuperar assentos. Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_Seats = 600,
    -- Quanto tempo leva para recuperar pneus. Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_Tires = 600,
    -- Quanto tempo leva para recuperar barras (barras de proteção / teto). Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_Bars = 600,
    -- Quanto tempo leva para recuperar alforjes / tecidos diversos. Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_SaddlebagsFabric = 600,
    -- Quanto tempo leva para recuperar alforjes rígidos. Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_SaddlebagsHard = 600,
    -- Quanto tempo leva para recuperar teto flexível. Quanto mais alto, mais lento. Padrão 300. Mín: 1 Máx: 5000 Padrão: 300
    VSO_SalvageTime_SoftTops = 300,
    -- Quanto tempo leva para recuperar pequenos painéis diversos. Quanto mais alto, mais lento. Padrão 600. Mín: 1 Máx: 5000 Padrão: 600
    VSO_SalvageTime_Panels = 600,
    -- Quanto tempo leva para recuperar tanques de contêiner grandes. Quanto mais alto, mais lento. Padrão 500. Mín: 1 Máx: 5000 Padrão: 500
    VSO_SalvageTime_ContainerTanks = 500,
    -- Quanto tempo leva para recuperar eletrônicos. Quanto mais alto, mais lento. Padrão 500. Mín: 1 Máx: 5000 Padrão: 500
    VSO_SalvageTime_Electronics = 500,
    Basement = {
        -- Com que frequência surgem porões em locais aleatórios. Padrão = Às vezes
        -- 1 = Nunca
        -- 2 = Extremamente Rara
        -- 3 = Rara
        -- 4 = Às vezes
        -- 5 = Frequente
        -- 6 = Muito Frequente
        -- 7 = Sempre
        SpawnFrequency = 4,
    },
    Map = {
        -- Se ativado, uma janela de minimapa estará disponível.
        AllowMiniMap = false,
        -- Se ativado, o mapa do mundo pode ser acessado.
        AllowWorldMap = true,
        -- Se ativado, o mapa do mundo será completamente preenchido ao iniciar o jogo.
        MapAllKnown = false,
        -- Se ativado, os mapas não podem ser lidos a menos que haja uma fonte de luz disponível.
        MapNeedsLight = true,
    },
    ZombieLore = {
        -- Velocidade de movimento dos zumbis. Padrão = Aleatória
        -- 1 = Corredores
        -- 2 = Cambaleantes Rápidos
        -- 3 = Cambaleantes
        -- 4 = Aleatória
        Speed = 4,
        -- Se a Velocidade Aleatória estiver ativada, esta opção controla a porcentagem de zumbis Corredores. Marque a caixa "Avançado" abaixo para usar uma porcentagem personalizada. Mín: 0 Máx: 100 Padrão: 0
        SprinterPercentage = 0,
        -- O dano causado por cada ataque dos zumbis. Padrão = Normal
        -- 1 = Super-humana
        -- 2 = Normal
        -- 3 = Fraca
        -- 4 = Aleatória
        Strength = 2,
        -- A dificuldade de matar um zumbi. Padrão = Aleatória
        -- 1 = Resistente
        -- 2 = Normal
        -- 3 = Frágil
        -- 4 = Aleatória
        Toughness = 4,
        -- Como o Vírus Knox se espalha. Padrão = Sangue e Saliva
        -- 1 = Sangue e Saliva
        -- 2 = Apenas Saliva
        -- 3 = Todos Estão Infectados
        -- 4 = Nenhuma
        Transmission = 2,
        -- Quanto tempo a infecção leva para fazer efeito. Padrão = 2 a 3 Dias
        -- 1 = Instantânea
        -- 2 = 0 a 30 Segundos
        -- 3 = 0 a 1 Minuto
        -- 4 = 0 a 12 Horas
        -- 5 = 2 a 3 Dias
        -- 6 = 1 a 2 Semanas
        -- 7 = Nunca
        Mortality = 5,
        -- Quanto tempo os cadáveres infectados levam para se reerguer como zumbis. Padrão = 0 a 1 Minuto
        -- 1 = Instantâneo
        -- 2 = 0 a 30 Segundos
        -- 3 = 0 a 1 Minuto
        -- 4 = 0 a 12 Horas
        -- 5 = 2 a 3 Dias
        -- 6 = 1 a 2 Semanas
        Reanimate = 3,
        -- Inteligência dos zumbis. Padrão = Navegação Básica
        -- 1 = Navegam e Usam Portas
        -- 2 = Navegam
        -- 3 = Navegação Básica
        -- 4 = Aleatória
        Cognition = 3,
        -- Mín: 0 Máx: 100 Padrão: 0
        DoorOpeningPercentage = 0,
        -- Frequência com que os zumbis podem rastejar sob veículos estacionados. Padrão = Frequentemente
        -- 1 = Apenas Rastejantes
        -- 2 = Muito Raramente
        -- 3 = Raramente
        -- 4 = Às vezes
        -- 5 = Frequentemente
        -- 6 = Muito Frequentemente
        -- 7 = Sempre
        CrawlUnderVehicle = 5,
        -- Por quanto tempo os zumbis se lembram de alguém depois de ver ou ouvir essa pessoa. Padrão = Normal
        -- 1 = Longa
        -- 2 = Normal
        -- 3 = Curta
        -- 4 = Nenhuma
        -- 5 = Aleatória
        -- 6 = Aleatória entre Normal e Nenhuma
        Memory = 5,
        -- Raio de visão dos zumbis. Padrão = Aleatória entre Normal e Ruim
        -- 1 = Olhos de Águia
        -- 2 = Normal
        -- 3 = Ruim
        -- 4 = Aleatória
        -- 5 = Aleatória entre Normal e Ruim
        Sight = 5,
        -- Raio de audição dos zumbis. Padrão = Aleatória entre Normal e Ruim
        -- 1 = Precisa
        -- 2 = Normal
        -- 3 = Ruim
        -- 4 = Aleatória
        -- 5 = Aleatória entre Normal e Ruim
        Hearing = 5,
        -- Ativa as novas mecânicas avançadas de furtividade, que permitem se esconder de zumbis atrás de carros, consideram os traços e o clima, entre muitas outras coisas.
        SpottedLogic = true,
        -- Define se zumbis que ainda não viram/ouviram nenhum personagem podem atacar portas e construções enquanto vagam.
        ThumpNoChasing = false,
        -- Define se zumbis podem destruir construções e defesas erguidas pelos personagens.
        ThumpOnConstruction = true,
        -- Define se os zumbis são mais "ativos" durante o dia ou à noite.  Zumbis "ativos" usam a velocidade definida em "Velocidade".  Zumbis "inativos" são mais lentos e tendem a não perseguir. Padrão = Ambos
        -- 1 = Ambos
        -- 2 = Noite
        -- 3 = Dia
        ActiveOnly = 1,
        -- Se zumbis ativam alarmes de casas ao arrombar janelas ou portas.
        TriggerHouseAlarm = true,
        -- Define se vários zumbis atacando ao mesmo tempo podem derrubar e matar o personagem.  Depende da força dos zumbis.
        ZombiesDragDown = true,
        -- Define se zumbis rastejantes próximos contribuem para a chance de um grupo de zumbis derrubar e matar o personagem.
        ZombiesCrawlersDragDown = false,
        -- Define se zumbis podem se lançar contra o personagem depois de passar por cima de uma cerca ou por uma janela quando houver alguém perto demais.
        ZombiesFenceLunge = true,
        -- Serve como multiplicador ao determinar a eficácia da armadura usada por zumbis. Mín: 0.00 Máx: 100.00 Padrão: 2.00
        ZombiesArmorFactor = 1.2,
        -- A porcentagem máxima de defesa que qualquer vestimenta de proteção pode fornecer a um zumbi. Mín: 0 Máx: 100 Padrão: 85
        ZombiesMaxDefense = 90,
        -- Chance percentual de um zumbi ter uma arma aleatória presa ao corpo. Mín: 0 Máx: 100 Padrão: 6
        ChanceOfAttachedWeapon = 6,
        -- Quanto dano os zumbis sofrem ao cair de altura. Mín: 0.00 Máx: 100.00 Padrão: 1.00
        ZombiesFallDamage = 1.0,
        -- Define se alguns zumbis que parecem mortos podem se reanimar e atacar o personagem. Padrão = Zumbis do Mundo
        -- 1 = Zumbis do Mundo
        -- 2 = Zumbis do Mundo e de Combate
        -- 3 = Nunca
        DisableFakeDead = 1,
        -- Zumbis não aparecerão na área onde os personagens começam. Padrão = Dentro do prédio e ao redor
        -- 1 = Dentro do prédio e ao redor
        -- 2 = Dentro do prédio
        -- 3 = Dentro do cômodo
        -- 4 = Zumbis podem aparecer em qualquer lugar
        PlayerSpawnZombieRemoval = 1,
        -- Quantos zumbis são necessários para danificar uma cerca alta. Mín: -1 Máx: 100 Padrão: 25
        FenceThumpersRequired = 20,
        -- Velocidade com que os zumbis danificam cercas altas. Mín: 0.01 Máx: 100.00 Padrão: 1.00
        FenceDamageMultiplier = 1.0,
    },
    ZombieConfig = {
        -- Definido pela opção "Quantidade de Zumbis" ou por um número personalizado aqui. Insana = 2.5, Muito Alta = 1.6, Alta = 1.2, Normal = 0.65, Baixa = 0.15, Nenhuma = 0.0. Mín: 0.00 Máx: 4.00 Padrão: 0.65
        PopulationMultiplier = 0.85,
        -- Multiplicador para a população de zumbis desejada no início do jogo. Insana = 3.0, Muito Alta = 2.0, Alta = 1.5, Normal = 1.0, Baixa = 0.5, Nenhuma = 0.0. Mín: 0.00 Máx: 4.00 Padrão: 1.00
        PopulationStartMultiplier = 1.0,
        -- Multiplicador para a população de zumbis desejada no dia de pico. Insana = 3.0, Muito Alta = 2.0, Alta = 1.5, Normal = 1.0, Baixa = 0.5, Nenhuma = 0.0. Mín: 0.00 Máx: 4.00 Padrão: 1.50
        PopulationPeakMultiplier = 1.8,
        -- Dia em que a população atinge seu pico. Mín: 1 Máx: 365 Padrão: 28
        PopulationPeakDay = 35,
        -- Número de horas que devem passar antes que zumbis possam reaparecer em uma célula. Se for 0, o reaparecimento é desativado. Mín: 0.00 Máx: 8760.00 Padrão: 0.00
        RespawnHours = 0.0,
        -- O número de horas que uma área do mapa deve ficar sem ser vista antes que zumbis possam reaparecer nela. Mín: 0.00 Máx: 8760.00 Padrão: 0.00
        RespawnUnseenHours = 0.0,
        -- A fração da população desejada de uma célula que pode reaparecer a cada RespawnHours. Mín: 0.00 Máx: 1.00 Padrão: 0.00
        RespawnMultiplier = 0.0,
        -- Número de horas que devem passar antes que zumbis migrem  para partes vazias da mesma célula. Se for 0, a migração é desativada. Mín: 0.00 Máx: 8760.00 Padrão: 12.00
        RedistributeHours = 12.0,
        -- A distância que um zumbi tentará andar em direção ao último som que ouviu. Mín: 10 Máx: 1000 Padrão: 100
        FollowSoundDistance = 100,
        -- Tamanho dos grupos que os zumbis formam quando estão ociosos. 0 significa que os zumbis não formam grupos. Os grupos não se formam dentro de prédios ou zonas florestais. Mín: 0 Máx: 1000 Padrão: 20
        RallyGroupSize = 15,
        -- Variação percentual no tamanho dos grupos de zumbis em relação ao padrão (para mais e para menos).   Por exemplo, com 50% de variação e tamanho padrão de 20, os grupos variam de 10 a 30. Mín: 0 Máx: 100 Padrão: 50
        RallyGroupSizeVariance = 50,
        -- A distância que os zumbis percorrem para formar grupos quando estão ociosos. Mín: 5 Máx: 50 Padrão: 20
        RallyTravelDistance = 20,
        -- A distância entre grupos de zumbis. Mín: 5 Máx: 25 Padrão: 15
        RallyGroupSeparation = 15,
        -- A distância mantida entre os membros de um grupo de zumbis e o "líder" do grupo. Mín: 1 Máx: 10 Padrão: 3
        RallyGroupRadius = 3,
        -- Controla o número máximo de zumbis rastreados antes da limpeza. 0 significa que os zumbis não serão removidos. É melhor manter o valor padrão (300). Aumentar esse valor ou defini-lo como 0 pode causar sérios problemas de desempenho. Antes de relatar um bug, tente reproduzir o problema com a configuração padrão. Mín: 0 Máx: 5000 Padrão: 300
        ZombiesCountBeforeDelete = 300,
    },
    MultiplierConfig = {
        -- Velocidade de evolução de todas as habilidades. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Global = 2.7,
        -- Quando ativado, todas as habilidades usarão o Multiplicador Global.
        GlobalToggle = true,
        -- Velocidade de evolução em Aptidão Física. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Fitness = 1.0,
        -- Velocidade de evolução em Força. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Strength = 1.0,
        -- Velocidade de evolução em Corrida. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Sprinting = 1.0,
        -- Velocidade de evolução em Discrição. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Lightfoot = 1.0,
        -- Velocidade de evolução em Agilidade. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Nimble = 1.0,
        -- Velocidade de evolução em Furtividade. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Sneak = 1.0,
        -- Velocidade de evolução em Machados. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Axe = 1.0,
        -- Velocidade de evolução em Contundentes Longos. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Blunt = 1.0,
        -- Velocidade de evolução em Contundentes Curtos. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        SmallBlunt = 1.0,
        -- Velocidade de evolução em Lâminas Longas. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        LongBlade = 1.0,
        -- Velocidade de evolução em Lâminas Curtas. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        SmallBlade = 1.0,
        -- Velocidade de evolução em Lanças. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Spear = 1.0,
        -- Velocidade de evolução em Manutenção. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Maintenance = 1.0,
        -- Velocidade de evolução em Carpintaria. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Woodwork = 1.0,
        -- Velocidade de evolução em Culinária. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Cooking = 1.0,
        -- Velocidade de evolução em Agricultura. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Farming = 1.0,
        -- Velocidade de evolução em Primeiros Socorros. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Doctor = 1.0,
        -- Velocidade de evolução em Elétrica. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Electricity = 1.0,
        -- Velocidade de evolução em Soldagem. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        MetalWelding = 1.0,
        -- Velocidade de evolução em Mecânica. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Mechanics = 1.0,
        -- Velocidade de evolução em Costura. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Tailoring = 1.0,
        -- Velocidade de evolução em Pontaria. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Aiming = 1.0,
        -- Velocidade de evolução em Recarga. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Reloading = 1.0,
        -- Velocidade de evolução em Pesca. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Fishing = 1.0,
        -- Velocidade de evolução em Armadilhas. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Trapping = 1.0,
        -- Velocidade de evolução em Coleta. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        PlantScavenging = 1.0,
        -- Velocidade de evolução em Lascamento. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        FlintKnapping = 1.0,
        -- Velocidade de evolução em Alvenaria. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Masonry = 1.0,
        -- Velocidade de evolução em Cerâmica. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Pottery = 1.0,
        -- Velocidade de evolução em Entalhamento. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Carving = 1.0,
        -- Velocidade de evolução em Cuidados com Animais. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Husbandry = 1.0,
        -- Velocidade de evolução em Rastreamento. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Tracking = 1.0,
        -- Velocidade de evolução em Forja. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Blacksmith = 1.0,
        -- Velocidade de evolução em Abate. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Butchering = 1.0,
        -- Velocidade de evolução em Vidraria. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Glassmaking = 1.0,
        -- Taxa em que a habilidade de Música se desenvolve. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Music = 1.0,
        -- Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Side_L = 1.0,
        -- Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        Side_R = 1.0,
        -- Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        ProstFamiliarity = 1.0,
    },
    HB = {
        -- Casings will stay in the floor after landing. Turn this off to make casings only visible while active.
        PermanentCasings = true,
        -- Enable custom icons for casings and bullets.
        CustomIcons = true,
        -- Enable sounds for casings hitting the floor.
        CasingSounds = true,
        -- Bandits will drop casings when shooting their guns.
        BanditsCasings = false,
        -- Racking will be required to be done by the player, no longer automatic. Recommended to be used only in Singleplayer only.
        ManualRacking = false,
    },
    SPNCharCustom = {
        -- Admins or players holding an Appearance Changer ignore this Padrão = Disabled
        -- 1 = Face and Details
        -- 2 = Face only
        -- 3 = Details only
        -- 4 = Disabled
        AllowCustomisationChange = 4,
        -- Customisation categories that are hidden to normal players. Comma separated, eg: joke,halloween,special
        AdminLockedCustomisation = "",
        -- Set to 0 to disable growth Mín: 0 Máx: 20 Padrão: 10
        BodyHairGrowth = 10,
        -- Set to 0 to disable growth Mín: 0 Máx: 20 Padrão: 6
        StubbleHeadGrowth = 6,
        -- Set to 0 to disable growth Mín: 0 Máx: 20 Padrão: 3
        StubbleBeardGrowth = 3,
        -- Body hair and stubble grows in-game Padrão = Enabled for everyone
        -- 1 = Enabled for everyone
        -- 2 = Disabled for everyone
        -- 3 = Player Choice
        BodyHairGrowthEnabled = 1,
        -- Display visible muscles on character depending on strength level Padrão = Enabled for everyone
        -- 1 = Enabled for everyone
        -- 2 = Disabled for everyone
        -- 3 = Player Choice
        MuscleVisuals = 1,
        -- Players with missing eye customisation will have a vision penalty - Set to 1.0 to disable Mín: 0.10 Máx: 1.00 Padrão: 0.50
        MissingEyeVisionModifier = 0.5,
        -- In vanilla washing yourself will also wash off makeup
        WashMakeup = true,
    },
    DAMN = {
        AllowPowerChadSpawns = true,
        AllowBBWspawns = true,
        AllowPro440Spawns = true,
        AllowDemonChildSpawns = false,
        AllowWreckyMcChevySpawns = true,
        AllowCloudSpawns = true,
        AllowManlyMANSpawns = true,
        AllowGreatScottSpawns = false,
        AllowOinkerSpawns = true,
        AllowMrBusSpawns = true,
        AllowChonkerSpawns = true,
        AllowCashcowSpawns = true,
        AllowMcBoxySpawns = true,
        AllowBushmasterSpawns = true,
        AllowContainerSpawns = true,
    },
    HeliEvent = {
        -- Each helicopter event (on the game's own helicopter days) is flown by one helicopter, picked at random by these numbers. Huey 60 and News 40 = the Huey flies 60% of the events, when both are allowed.
        -- 0 = the Huey never comes. Mín: 0 Máx: 100 Padrão: 60
        HueyWeight = 60,
        -- Days survived (0 = the first day). Mín: 0 Máx: 9999 Padrão: 0
        HueyFirstDay = 0,
        -- Days survived. 0 = no last day. Mín: 0 Máx: 9999 Padrão: 0
        HueyLastDay = 0,
        -- How often the WBLN News JetRanger flies an event, compared to the Huey. It only flies in daylight (6:00 to 19:30): an event at night is always the Huey, and if it gets dark during its event, the news crew goes home.
        -- 0 = the news helicopter never comes. Mín: 0 Máx: 100 Padrão: 40
        NewsWeight = 40,
        -- Days survived (0 = the first day). Mín: 0 Máx: 9999 Padrão: 0
        NewsFirstDay = 0,
        -- Days survived. 0 = no last day. The default (10) has the TV news covering only the first days of the outbreak.
        -- (The game's first helicopter day is usually around day 6-9.) Mín: 0 Máx: 9999 Padrão: 10
        NewsLastDay = 10,
    },
    AutoMechanics = {
        -- Accepted risk percentage of losing part condition. <LINE> 0 (recommended for public servers) will protect your vehicles parts conditions. <LINE> 100 let players do whatever they want (recommended for private servers). <LINE> Only active on multiplayer clients or solo users with Verbose on. Mín: 0 Máx: 100 Padrão: 100
        ConditionLossPercentageThreshold = 100,
    },
    BetterCorpseBurning = {
        -- Quanto tempo as chamas continuam queimando no quadrado do cadáver. 110 corresponde ao fogo vanilla e 600 queima cerca de 5 vezes mais. O cadáver vira cinzas com o temporizador vanilla, então este ajuste não atrasa as cinzas. Mín: 10 Máx: 600 Padrão: 110
        TimePerCorpse = 110,
        -- Remove a opção vanilla 'Queimar Cadáver' que requer gasolina.
        RemoveVanillaBurn = true,
        -- Quando um cadáver queima, cadáveres próximos dentro deste raio também pegam fogo. 0 = desativado. Mín: 0 Máx: 5 Padrão: 4
        FireSpreadRadius = 4,
        -- Quando ativado, queimar cadáveres também exige um galão de gasolina além de uma fonte de fogo.
        NeedPetrol = false,
        -- Quanta gasolina (em litros) é consumida por cadáver queimado. Padrão: 0,1L (um galão de 10L queima ~100 cadáveres). Mín: 0.01 Máx: 1.00 Padrão: 0.10
        PetrolPerBurn = 0.1,
        -- Quando ativado, queimar cadaveres tambem requer alcool (Whisky, Vodka, Vinho) alem de uma fonte de fogo.
        NeedAlcohol = false,
        -- Quanto alcool (em litros) e consumido por cadaver queimado. Padrao: 0.2L. Mín: 0.01 Máx: 2.00 Padrão: 0.20
        AlcoholPerBurn = 0.2,
        -- Quando ativado, queimar cadaveres tambem requer colonia alem de uma fonte de fogo.
        NeedCologne = false,
        -- Quanta colonia (em litros) e consumida por cadaver queimado. Padrao: 0.05L. Mín: 0.01 Máx: 2.00 Padrão: 0.05
        ColognePerBurn = 0.05,
        -- Quando desativado, cadáveres dentro de edifícios não podem ser queimados com este mod. Evita incêndios acidentais que danificam estruturas de madeira. Padrão: ativado.
        AllowIndoorBurn = true,
        -- Quantas vezes a fonte de fogo é usada por cadáver queimado. Valores altos consomem isqueiros e fósforos mais rápido. 0 = ilimitado (a fonte de fogo nunca se esgota). Padrão: 1. Mín: 0 Máx: 20 Padrão: 1
        FireUsesPerCorpse = 1,
        -- Quando ativado, o fogo se apaga automaticamente pouco depois de todos os cadáveres da cadeia pegarem fogo. Protege estruturas de madeira das chamas remanescentes. Padrão: desativado.
        AutoExtinguishWhenDone = false,
        -- Quando ativado, cadáveres queimados não deixam pilhas de cinzas. Padrão: desativado.
        NoAshRemains = false,
        -- Quão rápido o fogo se espalha entre cadáveres. Menor = mais rápido. Padrão: 150 quadros (~5s por ladrilho). Recomendado: 150 para um jogador, 50-80 para cooperativa/multijogador. Mín: 30 Máx: 500 Padrão: 150
        FireSpreadSpeed = 150,
    },
    BLTRandomZombies = {
        -- Percentage of Crawlers present in the world. Crawler%, Shambler%, FastShambler% and Sprinter% must add up to 100. Mín: 0.00 Máx: 100.00 Padrão: 2.00
        Crawler = 2.0,
        -- Percentage of Shamblers present in the world. Crawler%, Shambler%, FastShambler% and Sprinter% must add up to 100. Mín: 0.00 Máx: 100.00 Padrão: 15.00
        Shambler = 15.0,
        -- Percentage of Fast Shamblers present in the world. Crawler%, Shambler%, FastShambler% and Sprinter% must add up to 100. Mín: 0.00 Máx: 100.00 Padrão: 78.00
        FastShambler = 78.0,
        -- Percentage of Sprinters present in the world. Crawler%, Shambler%, FastShambler% and Sprinter% must add up to 100. Mín: 0.00 Máx: 100.00 Padrão: 5.00
        Sprinter = 5.0,
        -- Percentage of Fragile zombies present in the world. Fragile%, Normal% and Tough% must add up to 100. Mín: 0.00 Máx: 100.00 Padrão: 0.00
        Fragile = 0.0,
        -- Percentage of zombies with normal toughness present in the world. Fragile%, Normal% and Tough% must add up to 100. Mín: 0.00 Máx: 100.00 Padrão: 100.00
        NormalTough = 100.0,
        -- Percentage of Tough zombies present in the world. Fragile%, Normal% and Tough% must add up to 100. Mín: 0.00 Máx: 100.00 Padrão: 0.00
        Tough = 0.0,
        -- Percentage of Smart zombies present in the world. These zombies can open doors and more. Mín: 0.00 Máx: 100.00 Padrão: 0.00
        Smart = 0.0,
        -- [ADVANCED OPTION] Disable this to ignore invalid config warnings and use relative weights as opposed to percentages that must add up to 100
        CheckConfig = true,
        -- [ADVANCED OPTION] The interval in milliseconds between two updates. Higher number means less CPU usage, lower number means less correctness issues Mín: 1000 Máx: 60000 Padrão: 7500
        Frequency = 7500,
    },
    ButtstrokeOption = {
        -- Mín: 0.00 Máx: 200.00 Padrão: 5.00
        Damage = 5.0,
        -- Mín: 0.00 Máx: 100.00 Padrão: 0.01
        EnduranceLost = 0.005,
        -- Mín: 0 Máx: 100 Padrão: 1
        WeaponConditionLost = 1,
    },
    ColdWinters = {
        -- If enabled, winter blizzards will occur more often (approximately a few times per month).
        EnableBlizzards = true,
        -- If enabled, generators may occasionally shut down due to low temperatures during winter.
        GeneratorFailures = true,
    },
    CyesPushDoors = {
        -- Scales damage dealt to zombies.
        -- 0 disables damage but keeps other effects. Default: 1.0. Mín: 0.00 Máx: 2.00 Padrão: 1.00
        ZombieDamageMultiplier = 1.0,
        -- Scales targets per regular impact for all supported doors.
        -- Forced opening always affects its entire eligible crowd; sliding glass doors remain capped at 3. Mín: 0.25 Máx: 2.00 Padrão: 1.00
        ZombiesAffectedMultiplier = 1.0,
        -- Scales how many eligible zombies a character can push through before an entrance blocks.
        -- It also changes the pressure used to calculate regular and forced door wear. Garages are excluded. Default: 1.0. Mín: 0.50 Máx: 2.00 Padrão: 1.00
        DoorBlockCapacityMultiplier = 1.0,
        -- Chance for a selected eligible zombie to fall during regular, closing, or forced impacts; otherwise it staggers.
        -- Arm strain can reduce it. Sliding glass doors never knock zombies down. Default: 35%. Mín: 0 Máx: 100 Padrão: 35
        ZombieKnockdownChance = 35,
        -- Scales every durability loss caused by Push Doors!.
        -- 0 disables regular, forced, and garage wear, including random garage failure. Default: 1.0. Mín: 0.00 Máx: 3.00 Padrão: 1.00
        DoorWearMultiplier = 1.0,
        -- Extra wear multiplier for successful forced openings.
        -- Stacks with Door Wear; 0 disables only forced-opening wear. Default: 1.0. Mín: 0.00 Máx: 3.00 Padrão: 1.00
        ForcedOpeningDoorWearMultiplier = 1.0,
        -- Extra wear multiplier for garage doors.
        -- Stacks with Door Wear. Default: 1.0. Mín: 0.25 Máx: 3.00 Padrão: 1.00
        GarageDoorWearMultiplier = 1.0,
        -- Scales garage failure from Strength and existing damage while Door Wear is above 0.
        -- 0 disables random failure, not normal wear. Default: 1.0. Mín: 0.00 Máx: 3.00 Padrão: 1.00
        GarageFailureChanceMultiplier = 1.0,
        -- Scales vanilla Endurance consumed by successful CPD impacts.
        -- 0 disables CPD drain; current Endurance still affects CPD. Default: 1.0. Mín: 0.00 Máx: 3.00 Padrão: 1.00
        EnduranceCostMultiplier = 1.0,
        -- Scales the normal chance of fracturing one healthy part of the selected arm: hand, forearm, or upper arm.
        -- At critical endurance, with both arms already at the strain limit, or when the selected arm reaches the limit after the action, fracture risk is always 100%. Default: 1.0. Mín: 0.00 Máx: 2.00 Padrão: 1.00
        ForcedOpeningFractureRiskMultiplier = 1.0,
        -- Scales strain added to both arms by regular successful impacts and to the selected arm during forced opening.
        -- It also applies before garage-specific strain. Mín: 0.00 Máx: 3.00 Padrão: 1.00
        ArmStrainGainMultiplier = 1.0,
        -- Scales the 20.00 limit and every penalty threshold.
        -- Both arms at the limit block CPD effects. Default: 1.0. Mín: 0.25 Máx: 5.00 Padrão: 1.00
        ArmStrainUsageLimitMultiplier = 1.0,
        -- Extra strain multiplier for garage impacts.
        -- Stacks with Arm Strain Gain. Default: 1.0. Mín: 0.25 Máx: 3.00 Padrão: 1.00
        GarageArmStrainMultiplier = 1.0,
        -- Scales how arm strain reduces damage and knockdown chance.
        -- Default: 1.0. Mín: 0.00 Máx: 2.00 Padrão: 1.00
        ArmStrainPenaltyMultiplier = 1.0,
        -- Scales the anti-spam recovery between CPD impacts: 1.60s at 0-4.99 arm strain, 2.00s light, and 2.50s medium/high.
        -- Low Endurance can add extra recovery time. Default: 1.0. Mín: 0.25 Máx: 3.00 Padrão: 1.00
        ArmStrainRecoveryMultiplier = 1.0,
        -- Allows impacts to damage other valid PvP players. On normal doors, fence gates, and double entrances, a stronger target blocks the regular interaction but can be hit through forced opening. Sliding and garage doors do not use the player Strength block.
        DamagePlayers = true,
        -- Allows eligible door impacts to knock down other valid PvP players. Regular impacts use Player Knockdown Chance; forced opening has a 100% knockdown chance across its two-square impact band.
        KnockDownPlayers = true,
        -- Maximum chance for regular impacts after comparing Strength and Fitness.
        -- Winning one stat halves it; winning neither sets it to 0. Forced opening uses 100% while Knock Down Players is enabled. Default: 25%. Mín: 0 Máx: 100 Padrão: 25
        PlayerKnockdownChance = 25,
        -- Allows door impacts to damage and stun crawling zombies.
        AffectCrawlers = true,
        -- Allows doors, fences, and double doors to apply mod effects from either side.
        -- Disabled by default. Garages and sliding doors are unaffected.
        AllowImpactsFromBothSides = false,
        -- In MP, locks each player's personal feedback controls and enforces Global Impact Feedback.
        -- The forced-opening shortcut remains available.
        HideIndividualOptions = false,
        -- When personal feedback controls are locked, controls messages, custom animations, and sound effects for everyone.
        GlobalImpactFeedback = true,
    },
    DynamicGearRattling = {
        -- When enabled, zombies will hear the sounds of your gear. Off by default.
        ZombiesCanHearNoise = false,
        -- Multiplier for how loud zombies hear sounds (DOESN'T AFFECT PLAYERS). 1 by default, which is what the mod is balanced on. Mín: 0.10 Máx: 5.00 Padrão: 1.00
        ZombiesCanHearNoiseMultiplier = 1.0,
    },
    FWOWorkingTreadmill = {
        -- Multiplier for the Fitness XP earned from treadmill exercise. 1.0 = normal. Requires a game/server restart to take effect for characters who have already exercised this session. Mín: 0.00 Máx: 100.00 Padrão: 1.00
        FitnessXPMultiply = 1.0,
        -- Multiplier for strength XP gained from treadmill and benchpress Mín: 0.00 Máx: 100.00 Padrão: 1.00
        StrengthXPMultiply = 1.0,
        -- Multiplier for sprinting XP gained from treadmill use Mín: 0.00 Máx: 100.00 Padrão: 1.00
        SprintingXPMultiply = 1.0,
        -- Multiplier for body heat generated during exercise (0 = no heat, 1 = normal, 2 = double heat) Mín: 0.00 Máx: 5.00 Padrão: 1.00
        HeatMultiplier = 1.0,
        -- Multiplier for thirst generated during exercise (0 = no thirst, 1 = normal, 2 = double thirst) Mín: 0.00 Máx: 5.00 Padrão: 1.00
        ThirstMultiplier = 1.0,
        -- Drop removed bags on the floor when unequipped for treadmill use
        TreadmillDropBags = false,
        -- Drop removed bags on the floor when unequipped for benchpress use
        BenchpressDropBags = false,
        -- Keep backpacks and bags equipped during exercise
        BenchTreadKeepBagsOn = false,
    },
    FWOFitness = {
        -- Leve em consideração o bônus inicial de vantagem (75% 100% 125%)
        InitialPerkBonus = true,
        -- Obtenha um bônus para o exercício atual, dependendo da regularidade
        currentExerciseRegularityBonus = true,
        -- O ponto 0 a partir do qual o cálculo linear começa Mín: 0 Máx: 100 Padrão: 25
        currentExerciseOffset = 25,
        -- A inclinação do ângulo linear (número maior = multiplicador maior e negativos maiores com deslocamento) Mín: 0.01 Máx: 100.00 Padrão: 5.00
        currentExerciseRate = 5.0,
        -- Obtenha um bônus dependendo da média de regularidade de todos os seus exercícios Mín: 0.00 Máx: 100.00 Padrão: 6.00
        AverageExerciseRegularityBonus = 6.0,
        -- Quanto multiplicador você recebe por nível de Habilidade Mín: 0.00 Máx: 100.00 Padrão: 0.30
        LevelBonus = 0.3,
        -- Obtenha um buff de experiência quando espaçar os exercícios (cerca de 8 horas ou quando a dor muscular começar), independente de condicionamento físico e força
        SpaceOutExercise = true,
        -- O multiplicador aplicado quando você exercita muito cedo após a sessão anterior Mín: 0.00 Máx: 100.00 Padrão: 0.90
        SpaceOutExerciseNegative = 0.9,
        -- Obtenha um debuff de experiencia quando tiver dor muscular e um buff quando 'descansado'(sem dor muscular)
        RestedBonus = true,
        -- O multiplicador aplicado quando você tem dor muscular Mín: 0.00 Máx: 10.00 Padrão: 0.90
        RestedBonusNegative = 0.9,
        -- Multiplicador de experiencia global (faz voce ganhar experiencia mais rapido ou mais devagar, pequenos incrementos recomendados) Mín: 0.01 Máx: 10.00 Padrão: 1.00
        XPMultiplier = 1.0,
        -- Determina quanto multiplicador você ganha fora dos exercícios. Ex: lutar, correr,... (0 = DESLIGADO Sem multiplicador passivo de exp) Mín: 0.00 Máx: 10.00 Padrão: 1.00
        PassiveMultiplier = 1.0,
        -- ajustar a redução de Tédio ganha (0 = desligado) Mín: 0.00 Máx: 10.00 Padrão: 1.00
        BoredomMultiplier = 1.0,
        -- ajustar a redução de Infelicidade ganha (0 = desligado) Mín: 0.00 Máx: 10.00 Padrão: 1.00
        UnhappynessMultiplier = 1.0,
        -- Solte as bolsas removidas no chão quando forem removidas para exercícios
        DropBags = false,
        -- Mantenha mochilas e bolsas equipadas durante exercícios
        KeepBagsOn = false,
    },
    ImmersiveBlackouts = {
        -- Enabling this option will reset the mod's saved data.
        -- Only enable this if you have changed the day when the shutdowns will occur.
        -- It will automatically disable afterwards.
        ModReset = false,
        -- Enables automatic emergency radio broadcasts from the Knox Emergency Regional Infrastructure Service.
        -- The radio will provide information about upcoming outages, current infrastructure status, and other emergency events.
        Radio = true,
        -- Sets the frequency of the emergency radio broadcasts in MHz.
        RadioFrequency = "89.2",
        -- Sets the day range for a random permanent shutoff.
        -- Format: minimum day - maximum day
        -- 0-30 = random day
        -- 30-30 = fixed day.
        -- Overrides the vanilla 'Water Shutoff' day setting.
        -- If the value becomes blank, the entered format was invalid and was rejected.
        WaterShutoffDayRange = "0-30",
        -- Number of days before the scheduled permanent shutoff to start random outages.
        -- Vanilla shutoff: 30, Random Outage Offset: 5 = random outages start on day 25.
        -- Vanilla shutoff: Disabled, Random Outage Offset: 2147483647 = random outages start on day 0. Mín: 1 Máx: 2147483647 Padrão: 7
        WaterOffset = 7,
        -- Determines how often the chance of a shutoff or restoration is checked.
        -- The value is specified in in-game minutes. Mín: 1 Máx: 1440 Padrão: 10
        WaterCheckInterval = 10,
        -- Cooldown time (in in-game hours) before another state change can occur.
        -- Format: after restoration|after shutoff
        -- 2-2 = 2 hour cooldown after both restoration and shutoff
        -- 1-3|12-24 = random cooldown of 1-3 hours after a restoration and 12-24 hours after a shutoff
        -- 0-0|2-2 = no cooldown after a restoration and a fixed 2 hour cooldown after a shutoff.
        WaterCooldown = "0-0|0-0",
        -- Chance (in percent) that the supply will be shut off.
        -- Checked according to the configured check interval. Mín: 0.00 Máx: 100.00 Padrão: 1.00
        WaterPercentOFF = 1.0,
        -- Chance (in percent) that the supply will be restored.
        -- Checked according to the configured check interval. Mín: 0.00 Máx: 100.00 Padrão: 5.00
        WaterPercentON = 5.0,
        -- Weather conditions affect the chance of outages.
        -- Bad weather increases the chance of outages and decreases the chance of restoration.
        -- Determines the maximum percentage of weather influence on the chance. Mín: 0.00 Máx: 100.00 Padrão: 0.00
        WeatherInfluenceWater = 0.0,
        -- Dynamically adjusts the chance of shutoffs and restorations based on how close the scheduled shutoff day is.
        -- Uses the maximum chance set in the Shutoff Chance and Restore Chance settings.
        -- The restore chance always remains at a minimum of 5%.
        -- It is recommended to use a cooldown when this option is enabled.
        DynamicWaterChance = false,
        -- Sets the day range for a random permanent shutoff.
        -- Format: minimum day - maximum day
        -- 0-30 = random day
        -- 30-30 = fixed day.
        -- Overrides the vanilla 'Electricity Shutoff' day setting.
        -- If the value becomes blank, the entered format was invalid and was rejected.
        ElectricityShutoffDayRange = "14-30",
        -- Number of days before the scheduled permanent shutoff to start random outages.
        -- Vanilla shutoff: 30, Random Outage Offset: 5 = random outages start on day 25.
        -- Vanilla shutoff: Disabled, Random Outage Offset: 2147483647 = random outages start on day 0. Mín: 1 Máx: 2147483647 Padrão: 7
        ElectricityOffset = 7,
        -- Determines how often the chance of a shutoff or restoration is checked.
        -- The value is specified in in-game minutes. Mín: 1 Máx: 1440 Padrão: 10
        ElectricityCheckInterval = 10,
        -- Cooldown time (in in-game hours) before another state change can occur.
        -- Format: after restoration|after shutoff
        -- 2-2 = 2 hour cooldown after both restoration and shutoff
        -- 1-3|12-24 = random cooldown of 1-3 hours after a restoration and 12-24 hours after a shutoff
        -- 0-0|2-2 = no cooldown after a restoration and a fixed 2 hour cooldown after a shutoff.
        ElectricityCooldown = "0-0|0-0",
        -- Chance (in percent) that the supply will be shut off.
        -- Checked according to the configured check interval. Mín: 0.00 Máx: 100.00 Padrão: 1.00
        ElectricityPercentOFF = 1.0,
        -- Chance (in percent) that the supply will be restored.
        -- Checked according to the configured check interval. Mín: 0.00 Máx: 100.00 Padrão: 5.00
        ElectricityPercentON = 5.0,
        -- Weather conditions affect the chance of outages.
        -- Bad weather increases the chance of outages and decreases the chance of restoration.
        -- Determines the maximum percentage of weather influence on the chance. Mín: 0.00 Máx: 100.00 Padrão: 0.00
        WeatherInfluenceElectricity = 0.0,
        -- Dynamically adjusts the chance of shutoffs and restorations based on how close the scheduled shutoff day is.
        -- Uses the maximum chance set in the Shutoff Chance and Restore Chance settings.
        -- The restore chance always remains at a minimum of 5%.
        -- It is recommended to use a cooldown when this option is enabled.
        DynamicElectricityChance = false,
    },
    InjuredZombiesStumble = {
        -- Mín: 0 Máx: 100 Padrão: 40
        BaseChance = 40,
        -- Mín: 10 Máx: 90 Padrão: 70
        MinHealthPercent = 70,
        -- Mín: 0 Máx: 500 Padrão: 25
        MinCooldown = 25,
        -- Mín: 0 Máx: 500 Padrão: 60
        MaxCooldown = 60,
    },
    KI5GF = {
        -- Raises the MAN KAT1's suspension travel and rest length so it climbs back out of the ground instead of staying sunk, and stiffens it so the extra travel does not turn into a bounce. Turn off to leave the truck exactly as KI5 ships it.
        FixKat1Suspension = false,
    },
    TchernoLib = {
        -- When a zombie loses a target it's forbidden to attack (e.g. an infected player), it's marked useless to stop it re-detecting that target - but useless zombies also stop wandering. Off: zombies keep wandering normally, but may walk towards a forbidden target without attacking it.
        UselessZombies = true,
    },
    LGExtendedPlumbing = {
        -- Um coletor de chuva encanado num edifício alimenta todas as torneiras que ele tiver, não só a que fica logo abaixo. Desligue isto para ter encanamento normal.
        Enabled = true,
        -- Até onde uma torneira procura barris quando não está num edifício de verdade, como uma base que você mesmo construiu. Dentro de um edifício de verdade usa-se o edifício inteiro e isto não faz nada. 12 cobre uma base de bom tamanho. Mín: 1 Máx: 64 Padrão: 12
        Reach = 12,
        -- Coisas que podem ser encanadas para serem CHEIAS pelo abastecimento em vez de alimentá-lo. Bebedouros por padrão. Mesmo assim você tem de clicar com o botão direito e encanar com uma chave grifo. Use o nome de script do objeto, separado por ponto e vírgula. Limpe o campo para desligar isto.
        FedFixtures = "WaterDispenser",
        -- Corrige dois bugs do jogo base em servidores: uma máquina de lavar que você não consegue encanar, e outra que continua rodando na sua tela depois de ficar sem água. Um jogador não precisa disto.
        WasherPatch = true,
        -- Corrige um bug do jogo base que esvazia os seus barris sem encher nada. Só afeta bebidas como refrigerante de cola, suco e vodka. Água, cerveja e uísque nunca foram afetados.
        FluidPatch = true,
        -- Escreve toda mudança de encanamento no arquivo de log. Só serve para achar um problema.
        Debug = false,
    },
    LingeringVoices = {
        RespondToSound = true,
        CustomLines = true,
        -- Mín: 0 Máx: 604800 Padrão: 5
        LowerLineLimit = 5,
        -- Mín: 0 Máx: 604800 Padrão: 86400
        UpperLineLimit = 86400,
        -- Mín: 0 Máx: 1000 Padrão: 1
        StaggerSpeakChance = 1,
    },
    NepWrecks = {
        -- Vanilla default is 10, which is an entire welding torch. Mín: 0 Máx: 100 Padrão: 10
        FuelUsed = 10,
        -- If disabled you can use Safety Squints instead of a welding mask
        NeedMask = true,
        -- Mutliplies the amount of items created by salvaging Mín: 0.00 Máx: 100.00 Padrão: 1.00
        LootMult = 1.0,
        -- Prints additional debugging data to console
        DebugMode = false,
    },
    PhysiksSlowEatDrink = {
        -- Mín: 0 Máx: 99 Padrão: 66
        SlowdownPercent = 66,
    },
    PlayersOnMap = {
        -- Will show players on a map.
        Enabled = true,
        -- Will show player names on a map.
        ShowPlayerNames = true,
        -- Will show your player name on a map.
        ShowMyName = true,
        -- Will show only players that are in the same faction. (Doesn't affect admins)
        ShowOnlyFaction = false,
        -- Will show dead players that are zombie. (Doesn't affect admins)
        ShowDeadPlayers = true,
        -- This will make text smaller, but this font doesn't support non ascii usernames.
        FontDebugConsole = false,
        -- Distance after which player won't show on a map. (Doesn't affect admins) Mín: -1 Máx: 999999999 Padrão: 999999999
        MaxDistance = 999999999,
    },
    RainCleansBlood = {
        -- How many random tiles near each player to check and clean per in-game minute. Mín: 10 Máx: 2000 Padrão: 300
        TilesPerMinuteNearPlayer = 300,
        -- How heavy the rain or snow must be before blood starts washing away. Higher = needs heavier weather. Mín: 0.05 Máx: 0.95 Padrão: 0.25
        WeatherThreshold = 0.25,
        -- Also clean ash left behind by burned corpses.
        AlsoCleanAsh = true,
        -- Also clean animal droppings (dung) left on the ground.
        AlsoCleanDroppings = true,
        -- Also clean blood inside buildings.
        AlsoCleanInside = false,
        -- Also gradually clean blood from vehicles.
        AlsoCleanVehicles = true,
        -- How much blood to remove from vehicles per minute. Mín: 0.10 Máx: 1.00 Padrão: 0.10
        VehicleCleanSpeed = 0.1,
        -- Also gradually clean blood and dirt from players' worn clothing.
        AlsoCleanClothes = true,
        -- How much blood and dirt to remove from clothing per minute. Mín: 1.00 Máx: 10.00 Padrão: 1.00
        ClothesCleanSpeed = 1.0,
        -- Always clean regardless of weather.
        AlwaysClean = false,
    },
    SentientZeds = {
        -- Percent of sprinters that are sentient.
        -- Sentient zombies vault fences and climb through windows on their
        -- feet instead of flopping over them. Rolled once per zombie and
        -- kept for its lifetime. Mín: 0 Máx: 100 Padrão: 25
        SprinterChance = 25,
        -- Percent of fast shamblers that are sentient.
        -- Sentient shamblers haul themselves over fences the slow way
        -- rather than hurdling them. Rolled once per zombie. Mín: 0 Máx: 100 Padrão: 15
        FastShamblerChance = 15,
        -- Percent of slow shamblers that are sentient.
        -- These climb noticeably slower than other sentient zombies --
        -- roughly 30% longer on every climb. Rolled once per zombie. Mín: 0 Máx: 100 Padrão: 10
        SlowShamblerChance = 10,
        -- Percent of sentient zombies that haul themselves over tall fences
        -- and walls -- the ones you press E to climb -- instead of attacking
        -- them. Rolled once per zombie. Set to 0 to disable wall climbing. Mín: 0 Máx: 100 Padrão: 25
        WallClimbChance = 25,
        -- Percent of sentient zombies that fling themselves through windows.
        -- They shatter the glass and climb straight in rather than pounding
        -- on it. Rolled once per zombie.
        -- Barricaded windows are always thumped as normal. Mín: 0 Máx: 100 Padrão: 50
        WindowBreakChance = 50,
        -- Percent of sentient zombies that work a door handle instead of
        -- pounding on it. Rolled once per zombie.
        -- Locked and barricaded doors are always thumped as normal, so
        -- locking up is still a real defence.
        -- Separate from the vanilla "Door Opening" lore setting -- if both
        -- are above zero, both apply. Mín: 0 Máx: 100 Padrão: 25
        OpenDoorChance = 25,
    },
    SIMBAproduz_TSY = {
        -- 0 = qualquer horário; 1 = dia e crepúsculo claro; 2 = noite e crepúsculo escuro. Amanhecer e anoitecer mudam gradualmente. Mín: 0 Máx: 2 Padrão: 0
        TimeMode = 0,
        -- Permite que corredores sem um alvo travado gritem ocasionalmente enquanto um jogador estiver dentro do alcance de encontro. Desative para manter apenas os gritos ligados ao alvo, à caçada, à curta distância ou ao grito do jogador.
        EnablePresenceScreams = true,
        -- Uma rolagem é feita sempre que um grito de presença à distância fica elegível. 0 impede o grito; 100 preserva a frequência original. Se falhar, aguarda um novo intervalo normal. Outros tipos de grito não são afetados. Mín: 0 Máx: 100 Padrão: 35
        PresenceScreamChance = 35,
        -- Gritos espontâneos de presença e gritos de caçada com alvo travado só podem acontecer enquanto um jogador estiver nesta distância. Todo o intervalo de 10 a 300 quadrados funciona. Mín: 10 Máx: 300 Padrão: 150
        FarRange = 150,
        -- Permite um grito extra quando o corredor entra a até 8 quadrados depois de estar mais longe. Desative para reduzir o som no combate próximo.
        EnableNearScream = true,
        -- Tempo sem alvo ou visão clara antes de um grito de reencontro. 0,04 = 144 segundos do jogo; o tempo real depende da duração do dia. Mín: 0.01 Máx: 0.20 Padrão: 0.04
        RediscoveryHours = 0.04,
        -- Há uma tentativa por intervalo elegível da perseguição. 0 desativa esses gritos; 100 garante cada tentativa. A identificação é garantida quando o corredor trava o alvo. Mín: 0 Máx: 100 Padrão: 20
        ChaseScreechChance = 20,
        -- Intervalo entre tentativas de grito do mesmo corredor. 0,03 = 108 segundos do jogo. Valores menores geram mais tentativas; o tempo real depende da duração do dia. Mín: 0.00 Máx: 0.10 Padrão: 0.03
        ChaseCooldownHours = 0.03,
        -- Máximo de gritos confirmados em um capítulo. Identificação ou reencontro inicia um capítulo; após 0,1 hora do jogo, um corredor silencioso pode ganhar novo fôlego. Mín: 1 Máx: 20 Padrão: 3
        MaxScreamsPerChapter = 3,
        -- Multiplicador aplicado a todas as vozes do mod. 1,0 mantém o mix recomendado; valores menores suavizam e valores maiores amplificam. Mín: 0.10 Máx: 3.00 Padrão: 1.00
        GlobalVolume = 1.0,
        -- Controla todos os gritos, exceto o de curta distância. 0,08 é recomendado; 0,10 é o nível normal; acima disso, o volume cresce progressivamente até 3x. Mín: 0.01 Máx: 1.00 Padrão: 0.08
        FarVolume = 0.08,
        -- Multiplicador usado apenas nos gritos a curta distância. 1,0 é normal; valores menores suavizam e valores maiores deixam o grito mais alto. Mín: 0.10 Máx: 3.00 Padrão: 1.00
        NearVolume = 1.0,
        -- Desvio máximo de tom definido pela identidade estável de cada corredor. 0 mantém o tom original; 7 permite até +/-7%. O mesmo corredor mantém voz e tom. Mín: 0 Máx: 15 Padrão: 7
        PitchVariation = 7,
        -- Após um grito confirmado, um único som de mundo vanilla nasce na posição real do corredor. Qualquer tipo de zumbi no raio pode reagir. Desative para manter apenas o áudio.
        AlertNearbyZombies = true,
        -- Raio de audição para zumbis normais e corredores. Só funciona com a atração ativada; valores maiores podem mover uma horda maior. Mín: 10 Máx: 120 Padrão: 40
        AlertRadius = 40,
        -- Desligue para que os gritos de presença à distância sejam só um aviso para os jogadores. Eles continuam tocando, mas os zumbis não reagem.
        AlertFromPresenceScreams = true,
        -- Desligue para que os gritos a curta distância sejam só um aviso para os jogadores. Eles continuam tocando, mas os zumbis não reagem.
        AlertFromCloseScreams = true,
        -- Vale para os gritos de identificação, perseguição, reencontro e recuperação, e para a reação ao grito do jogador. Desligue e eles continuam tocando, mas os zumbis não reagem.
        AlertFromHuntScreams = true,
        -- Um grito real do jogador tem apenas uma chance limitada de resposta, e no máximo um corredor elegível responde. Depois, ele fica em silêncio por 0,4 hora do jogo; gritos repetidos não forçam respostas.
        ShoutResponse = true,
        -- Distância máxima para um corredor elegível responder. Só funciona com respostas ativadas; o controle da área pode reduzir a quantidade de respostas. Mín: 10 Máx: 120 Padrão: 50
        ShoutResponseRadius = 50,
        -- Gritos confirmados próximos compartilham um limite da área. Valores maiores evitam mais sobreposições posteriores. O grito de identificação ao travar o alvo ignora esse limite. Mín: 5 Máx: 80 Padrão: 35
        ClusterRadius = 35,
        -- Tempo em que gritos confirmados permanecem no limite da área próxima. 0,01 = 36 segundos do jogo; o tempo real depende da duração do dia. Mín: 0.00 Máx: 0.10 Padrão: 0.01
        ClusterCooldownHours = 0.01,
        -- Quantidade de gritos confirmados que a área comporta antes de conter gritos posteriores. Identificações ainda acontecem e depois silenciam outros gritos próximos. Mín: 1 Máx: 10 Padrão: 1
        MaxClusterScreams = 1,
        -- Limita a distância em que corredores com alvo travado são avaliados por completo. Vozes espontâneas usam o alcance vocal, que vira o mínimo automático. Valores maiores podem usar mais CPU. Mín: 50 Máx: 400 Padrão: 220
        MaxProcessDistance = 220,
        -- Valores menores reagem mais cedo e usam mais CPU; valores maiores distribuem o trabalho e reagem depois. 6 é recomendado. O tempo não depende do FPS. Mín: 1 Máx: 20 Padrão: 6
        TickRate = 6,
    },
    SprintDiveWindows = {
        -- Chance de errar o pulo e se espatifar no chao em vez de cair em pe. 0 = nunca se espatifa, 100 = sempre se espatifa. Mín: 0 Máx: 100 Padrão: 30
        FailChance = 30,
        -- Chance de se cortar no vidro ao pular pela janela. A chance de errar o pulo em si e controlada pelas regras do proprio jogo para pular cercas correndo. Mín: 0 Máx: 100 Padrão: 60
        InjuryChance = 60,
        -- Quanto tempo e preciso sprintar antes do pulo ser permitido. Maior significa que precisa de mais impulso. Mín: 0 Máx: 120 Padrão: 30
        MinSprintTime = 30,
        -- Ao bater na janela sem impulso suficiente, quebra o vidro e pode se cortar. Desligue para manter a janela intacta, sem tomar dano.
        ShortSprintBreaksGlass = true,
        -- Usa a animacao normal de pulo de cerca do jogo no lugar do pulo customizado que espatifa a janela.
        VanillaAnimation = false,
        -- Mensagens de debug no console.
        Debug = false,
    },
    StackAll = {
        MergeableSoap = false,
    },
    ImmersiveSuicide = {
        -- Quando marcado, o jogador sempre se tornará um zumbi após o suicídio, mesmo que não esteja infectado.
        ForceZombification = false,
        -- Do you want a suicide confirmation popup to appear before performing a suicide?
        ShowConfirmationModal = true,
    },
    ThumpingAttractsZombies = {
        -- Mín: 1 Máx: 50 Padrão: 8
        BaseRange = 8,
        -- Mín: 0.10 Máx: 10.00 Padrão: 2.00
        ScalePerZombie = 2.0,
        -- Mín: 0.10 Máx: 2.00 Padrão: 0.80
        Exponent = 0.8,
        -- Mín: 5 Máx: 100 Padrão: 30
        MaxRange = 30,
    },
    TrueSleep = {
        -- O quão mais rápido um cochilador solo descansa em comparação com o tempo do mundo. 7 significa que uma noite inteira de descanso cabe em aproximadamente uma hora no jogo. Mín: 1.00 Máx: 60.00 Padrão: 14.00
        SleepSpeed = 14.0,
        -- Cochilos solo não podem reduzir a fadiga abaixo deste valor restante. Descanso completo é reservado para uma noite adequada quando todos dormem. Mín: 0 Máx: 90 Padrão: 15
        NapFloorPercent = 15,
        -- O servidor continua restaurando os que dormem na velocidade normal por conta própria. Com isto ativado, a velocidade do cochilo solo significa a velocidade total de descanso, em vez de se acumular sobre a do vanilla.
        CompensateVanilla = true,
        -- Mín: 0.00 Máx: 10.00 Padrão: 1.00
        EnduranceMult = 1.0,
        -- Acordar automaticamente um cochilador solo assim que ele atingir o limite do cochilo.
        WakeWhenRested = true,
        -- Indicador pequeno 'Dormindo 2/4' com notificações de ir para a cama.
        ShowHud = true,
        -- Mín: 0.10 Máx: 2.00 Padrão: 0.60
        FloorMult = 0.6,
        -- Mín: 0.10 Máx: 2.00 Padrão: 0.90
        BadBedMult = 0.9,
        -- Mín: 0.10 Máx: 2.00 Padrão: 1.00
        AverageBedMult = 1.0,
        -- Mín: 0.10 Máx: 2.00 Padrão: 1.10
        GoodBedMult = 1.1,
        -- Mín: 0.00 Máx: 0.50 Padrão: 0.05
        PillowBonus = 0.05,
    },
    TrueSmoking = {
        -- TÜM tütün ürünlerinin genel yanma hızı
        -- 25 = hiç bitmez · 100 = dengeli · 200 = çok hızlı biter Mín: 0.10 Máx: 3.00 Padrão: 1.00
        SmokingSpeed = 1.0,
        -- Her nefeste alınan nikotin vuruşu ve stres/can sıkıntısı azaltma gücü
        -- 50 = zayıf · 100 = normal · 200 = çok güçlü Mín: 0.00 Máx: 3.00 Padrão: 1.00
        PuffStrength = 1.0,
        -- Yürürken, koşarken veya sprint atarken ne kadar hızlı yanar
        -- 25 = neredeyse yanmaz · 100 = normal · 200 = hareketle çok hızlı yanar Mín: 0.00 Máx: 3.00 Padrão: 1.00
        MovementBurn = 1.0,
        -- Hareketsiz dururken sigaranın sönme hızı
        -- 0 = asla sönmez (her zaman yanık kalır)
        -- 100 = normal sönme (yeniden yakmak gerekir) Mín: 0.00 Máx: 3.00 Padrão: 1.00
        IdleBurnOut = 1.0,
        -- Multiplies all effects from smoking (nicotine, stress relief, boredom relief, etc.)
        -- 50 = half effects · 100 = normal · 200 = double effects Mín: 0.10 Máx: 3.00 Padrão: 1.00
        EffectMultiplier = 1.0,
        -- How much smoking reduces hunger
        -- 0 = no hunger reduction · 0.25 = subtle (default) · 1.0 = vanilla strength · 2.0 = double Mín: 0.00 Máx: 2.00 Padrão: 0.25
        HungerReduction = 0.25,
        -- How much smoking reduces fatigue
        -- 0 = no fatigue reduction · 0.25 = subtle (default) · 1.0 = vanilla strength · 2.0 = double Mín: 0.00 Máx: 2.00 Padrão: 0.25
        FatigueReduction = 0.25,
        -- Sigara içerken şemag, gaz maskesi vb. otomatik çıkarılır, bitince geri takılır
        ManageHeadGear = true,
        -- Köz zayıfladığında tamamen sönmeden tekrar yakılabilir
        SmokeRelighting = true,
        -- Nikotin seviyesi ve yoksunluğu daha iyi gösteren yeni mood ikonunu etkinleştir
        UseNewMoodle = true,
        -- Nefes çekerken öksürme şansı
        Coughing = true,
        -- Sigara İçen özelliği varsa nefes başına öksürme şansı (%) Mín: 0 Máx: 100 Padrão: 4
        CoughingChanceSmoker = 4,
        -- Sigara İçen özelliği yoksa nefes başına öksürme şansı (%) Mín: 0 Máx: 100 Padrão: 15
        CoughingChanceNonSmoker = 15,
        -- Düşerken, tırmanırken veya zombi çarptığında yanan sigarayı düşürme şansı
        Dropping = true,
        -- Sigara İçen özelliği varsa düşürme şansı (%) Mín: 0 Máx: 100 Padrão: 6
        DropChanceSmoker = 6,
        -- Sigara İçen özelliği yoksa düşürme şansı (%) (çok sakar!) Mín: 0 Máx: 100 Padrão: 35
        DropChanceNonSmoker = 35,
        -- Nikotin takibi, yoksunluk etkileri ve dinamik bağımlılık sistemini açar
        UseNicotineSystem = true,
        -- Sigara içme alışkanlığına göre özellik otomatik kazanılır/kaybedilir
        DynamicSmokerTrait = true,
        -- Yoğun sigara içtikten kaç oyun günü sonra Sigara İçen özelliği alınır Mín: 1 Máx: 60 Padrão: 10
        DaysToAddiction = 10,
        -- Hiç içmeyince kaç oyun günü sonra Sigara İçen özelliği kaybolur Mín: 3 Máx: 90 Padrão: 30
        DaysToDetox = 30,
        -- Sigarayı bıraktıktan kaç gün sonra yoksunluk semptomları en kötü olur Mín: 1 Máx: 7 Padrão: 2
        DaysToPeakWithdrawal = 2,
        -- Sigara İçen özelliği varken bağımlılık ve yoksunluk ne kadar hızlı azalır
        -- Yüksek = daha hızlı azalır Mín: 0.10 Máx: 1.00 Padrão: 0.80
        SmokerTraitDecayMultiplier = 0.8,
        -- Enable debug logging and debug UI panel (for mod developers and troubleshooting)
        DebugMode = false,
    },
    CommonSense = {
        -- Imprimir a saída do servidor.
        Debug = false,
        -- Ativa/desativa a capacidade de pegar objetos óbvios do chão, como galhos, pedras, ervas daninhas, arbustos, etc.
        ObviousCollecting = true,
        -- Ativa/desativa se a remoção de objetos óbvios do chão, como galhos, pedras, ervas daninhas, arbustos, etc., concederá ao Jogador o item que acabou de remover.
        DisableLoot = false,
        -- Multiplica a quantidade de loot que o Jogador recebe ao coletar objetos óbvios do chão. Mín: 0.00 Máx: 100.00 Padrão: 1.00
        LootMultiplier = 1.0,
        -- Substitui a mecânica padrão de arrombar portas e janelas usando um pé de cabra, tornando-a mais útil. Também permite arrombar carros.
        PryingMechanic = true,
        -- Determina a dificuldade de arrombar objetos com um arrombador.
        -- Um multiplicador maior torna mais difícil arrombar objetos com sucesso, enquanto um multiplicador menor torna mais fácil.
        -- 0 = Sempre Sucesso.
        -- 1 = Dificuldade Padrão.
        -- 5 = Dificuldade Máxima. Mín: 0.00 Máx: 5.00 Padrão: 1.00
        PryingChanceMultiplier = 1.0,
        -- Ativa/desativa se os Jogadores podem arrombar portas de edifícios, como portas de casas, apartamentos, etc.
        PryBuildingDoors = true,
        -- Ativa/desativa se os Jogadores podem arrombar janelas de edifícios, como janelas de casas, apartamentos, etc.
        PryWindows = true,
        -- Determina a chance de quebrar o vidro de uma janela quando um Jogador falha em uma tentativa de arrombá-la. Mín: 0 Máx: 100 Padrão: 20
        WindowShatterChance = 20,
        -- Ativa/desativa se os Jogadores podem arrombar portas de garagem.
        PryGarageDoors = true,
        -- Ativa/desativa se os Jogadores podem arrombar portas de veículos.
        PryVehicleDoors = true,
        -- Determina se os Jogadores podem quebrar acidentalmente os vidros das portas de veículos ao falharem em arrombá-los.
        -- Se ativado, isso pode acontecer aleatoriamente (com base na configuração de Chance de Quebra de Vidro).
        ShatterVehicleWindows = true,
        -- Ativa/desativa se os Jogadores podem arrombar portas reforçadas (portas de prisão, portas de grade de metal, etc.)
        -- Essas portas não podem ser arrombadas a menos que o Jogador tenha um nível de Força igual ou superior ao Nível Mínimo da Porta Reforçada.
        PrySafeDoors = false,
        -- Determina o nível mínimo de Força necessário para os Jogadores arrombarem portas reforçadas (portas de prisão, portas de grade de metal, etc.) Mín: 0 Máx: 10 Padrão: 8
        ReinforcedDoorLevel = 8,
        -- Ativa/desativa uma Interface de Usuário personalizada que exibe o tipo de munição, a munição atual, o estado, etc. quando uma arma está equipada.
        GunStats = true,
        -- Chance de se ferir ao abrir latas com facas ou tesouras. Mín: 0 Máx: 100 Padrão: 33
        CanWoundChance = 33,
        -- Ativa/desativa o menu para trocar diretamente bandagens sujas.
        ReplaceBandage = true,
        -- Ativa/desativa o menu para lavar apenas os equipamentos equipados ou não equipados.
        WashOnly = true,
        -- Ativa/desativa o menu para recarregar automaticamente todos os carregadores selecionados.
        ReloadAllMags = true,
        StairsAlert = true,
    },
    VMZ = {
        -- Determines whether military road stories will spawn in the game.
        RoadStories = true,
        -- Allows you to edit the chances of military road stories appearing. Mín: 0.00 Máx: 5.00 Padrão: 1.00
        RoadStoriesMultiplier = 1.0,
        -- Minimum amout of days (since start of apocalypse) after which road stories will begin to spawn. Mín: 0 Máx: 1000 Padrão: 5
        RoadStoriesMinDay = 5,
        -- Maximum amout of days (since start of apocalypse) after which road stories will stop spawning. Mín: 0 Máx: 1000 Padrão: 90
        RoadStoriesMaxDay = 90,
        -- Determines whether a vehicle can spawn in a regular parking stall (near shops, houses) as police and fire department cars occasionally do.
        SpecCar = false,
        -- Set spawn rate for vehicles in military zone. Mín: 0 Máx: 100 Padrão: 16
        SpawnRate = 16,
        -- Set condition of vehicle parts (should be 'damaged') that spawn in military zone. Recommend use it in pair with 'Chance of having a damaged part'. So if you want ~100% vehicle set 'Vehicles condition' = 100 and 'Chance of having a damaged part' = 100. Mín: 0 Máx: 100 Padrão: 50
        VehiCond = 50,
        -- Set chance of having a 'damaged' part for vehicles in military zone (the part's condition applies specifically to 'damaged' parts, so if the chance is 100 and the durability is 100, the overall condition indicator of the car will also be ~100%). Mín: 0 Máx: 100 Padrão: 0
        PartDamage = 0,
        -- Set chance to spawn a key in vehicle and near it (zombies, floor, buildings). Mín: 0 Máx: 100 Padrão: 70
        KeySpawn = 70,
    },
    WanderingZombies = {
        -- When enabled, lone zombies will use pathToSound, which causes them to attack objects in their path
        -- If using 'Always' with Destroyable World Fences, a lot of zombies will be found attacking fences, which makes things easier for awhile Padrão = Indoors
        -- 1 = Always
        -- 2 = Indoors
        -- 3 = Random
        -- 4 = Never
        Destructive = 2,
        -- Zombies will try not to path further than this
        -- Does not account for needing to walk around objects(walls, etc) Mín: 10 Máx: 100 Padrão: 40
        MaxTravel = 40,
        -- Method used for ticks Padrão = EveryOneMinute (in-game)
        -- 1 = Always
        -- 2 = OnTick (frame)
        -- 3 = EveryOneMinute (in-game)
        -- 4 = EveryTenMinutes (in-game)
        -- 5 = EveryHours (in-game)
        Counter = 3,
        -- How many times the chosen counter must occur before a zombie may wander Mín: 1 Máx: 9999999 Padrão: 5
        NumTicks = 5,
        -- Maximum ticks that can be added randomly to the above setting Mín: 0 Máx: 9999999 Padrão: 10
        RandTicks = 10,
        -- At what hour should lone zombies start wandering randomly
        -- If set to static, uses Start Hour: Max
        -- If set to random, Start Hour is randomised after the time period has elapsed using the below values (inclusive)
        -- Supports Min/Max order switching, for example (6pm -> 6am): Min = 18, Max = 6
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownStartHour = 1,
        -- Refer to Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MinStartHour = 0,
        -- Refer to Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MaxStartHour = 0,
        -- Period of time lone zombies are allowed to wander for when the hour reaches Start Hour
        -- If set to static, uses Total Hours: Max
        -- If set to random, Total Hours is randomised after the time period has elapsed using the below values (inclusive)
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownTotalHours = 1,
        -- Refer to Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 0
        MinTotalHours = 0,
        -- Refer to Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 24
        MaxTotalHours = 24,
        -- Chance each zombie has of wandering randomly
        -- Chance is only rolled when the timer has elapsed and the zombie is ready to move
        -- If set to static, uses Random Chance: Max
        -- If set to random, Random Chance is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownWanderChance = 1,
        -- Refer to Random Chance tooltip for information Mín: 0 Máx: 100 Padrão: 0
        MinWanderChance = 0,
        -- Refer to Random Chance tooltip for information Mín: 0 Máx: 100 Padrão: 100
        MaxWanderChance = 100,
        -- At what hour should lone zombies start homing in on the nearest player
        -- If set to static, uses Homing Start Hour: Max
        -- If set to random, Homing Start Hour is randomised after the time period has elapsed using the below values (inclusive)
        -- Supports Min/Max order switching, for example (6pm -> 6am): Min = 18, Max = 6
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHomingStartHour = 1,
        -- Refer to Homing Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MinHomingStartHour = 0,
        -- Refer to Homing Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MaxHomingStartHour = 0,
        -- Period of time lone zombies are allowed to home onto players when the hour reaches Homing Start Hour
        -- If set to static, uses Homing Total Hours: Max
        -- If set to random, Homing Total Hours is randomised after the time period has elapsed using the below values (inclusive)
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHomingTotalHours = 1,
        -- Refer to Homing Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 0
        MinHomingTotalHours = 0,
        -- Refer to Homing Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 24
        MaxHomingTotalHours = 24,
        -- Chance each zombie has of homing in on the nearest player
        -- Chance is only rolled when the timer has elapsed and the zombie is ready to move
        -- Max Travel applies to homing zombies
        -- If set to static, uses Homing Chance: Max
        -- If set to random, Homing Chance is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownToPlayers = 1,
        -- Refer to Homing Chance tooltip for information Mín: 0 Máx: 100 Padrão: 0
        MinToPlayers = 0,
        -- Refer to Homing Chance tooltip for information Mín: 0 Máx: 100 Padrão: 20
        MaxToPlayers = 20,
        -- Lone zombies inside this radius ignore the homing settings
        -- If set to static, uses Random Radius: Max
        -- If set to random, Random Radius is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownRadius = 1,
        -- Refer to Random Radius tooltip for information Mín: 0 Máx: 90 Padrão: 0
        MinRadius = 0,
        -- Refer to Random Radius tooltip for information Mín: 0 Máx: 90 Padrão: 70
        MaxRadius = 70,
        -- When enabled, lone zombies that are homing in on the player have their current path interrupted as soon as they're inside the Random Radius Padrão = Off
        -- 1 = On
        -- 2 = Off
        -- 3 = Random
        RadiusInterrupt = 2,
        -- At what hour should lone zombies flee from the nearest player
        -- If set to static, uses Flee Start Hour: Max
        -- If set to random, Flee Start Hour is randomised after the time period has elapsed using the below values (inclusive)
        -- Supports Min/Max order switching, for example (6pm -> 6am): Min = 18, Max = 6
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownFleeStartHour = 1,
        -- Refer to Flee Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MinFleeStartHour = 0,
        -- Refer to Flee Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MaxFleeStartHour = 0,
        -- Period of time lone zombies are allowed to flee from players when the hour reaches Flee Start Hour
        -- If set to static, uses Flee Total Hours: Max
        -- If set to random, Flee Total Hours is randomised after the time period has elapsed using the below values (inclusive)
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownFleeTotalHours = 1,
        -- Refer to Flee Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 0
        MinFleeTotalHours = 0,
        -- Refer to Flee Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 24
        MaxFleeTotalHours = 24,
        -- Chance each zombie has of moving away from the nearest player when inside Flee Radius
        -- Chance is only rolled when the timer has elapsed and the horde is ready to move
        -- Max Travel applies to fleeing hordes
        -- If set to static, uses Flee Chance: Max
        -- If set to random, Flee Chance is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownFleePlayers = 1,
        -- Refer to Flee Chance tooltip for information Mín: 0 Máx: 100 Padrão: 0
        MinFleePlayers = 0,
        -- Refer to Flee Chance tooltip for information Mín: 0 Máx: 100 Padrão: 0
        MaxFleePlayers = 0,
        -- Lone zombies inside this radius move away from the player
        -- This takes priority over Random Radius
        -- If set to static, uses Flee Radius: Max
        -- If set to random, Flee Radius is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownFleeRadius = 1,
        -- Refer to Flee Radius tooltip for information Mín: 0 Máx: 90 Padrão: 0
        MinFleeRadius = 0,
        -- Refer to Flee Radius tooltip for information Mín: 0 Máx: 90 Padrão: 0
        MaxFleeRadius = 0,
        -- Allows zombies to form and move together as hordes
        -- Hordes use the rally group settings to function
        -- When Rally Group Size is set to 0, there is no limit on horde size
        -- Zeds will separate from a horde if they can't stay within Rally Travel Distance
        -- The options below have no effect if this is disabled
        Hordes = false,
        -- Allow hordes to merge when within Rally Travel Distance
        -- Horde merging does not respect Rally Group Size, they can grow to any size.
        Merge = false,
        -- When above zero, a horde is incapable of merging again until a cooldown has elapsed
        -- Time is in milliseconds
        -- Value is multipled by followers in a horde:
        -- (followers in horde) * (Merge Cooldown) Mín: 0 Máx: 9999999 Padrão: 3000
        MergeCooldown = 3000,
        -- When enabled, only zombies that share the same speed(sprinter, crawler, etc) will form a horde together
        -- Works with Random Zombies, but will incorrectly group together zombies until Random Zombies updates their speed
        GroupBySpeed = false,
        -- When enabled, sprinters are allowed to be in hordes
        AllowSprinters = true,
        -- When enabled, fast shamblers are allowed to be in hordes
        AllowFastShamblers = true,
        -- When enabled, slow shamblers are allowed to be in hordes
        AllowShamblers = true,
        -- When enabled, crawlers are allowed to be in hordes
        AllowCrawlers = true,
        -- When enabled, hordes will use pathToSound, which causes them to attack objects in their path
        -- If using 'Always' with Destroyable World Fences, a lot of zombies will be found attacking fences, which makes things easier for awhile Padrão = Indoors
        -- 1 = Always
        -- 2 = Indoors
        -- 3 = Random
        -- 4 = Never
        HordeDestructive = 2,
        -- Hordes will try not to path further than this
        -- Does not account for needing to walk around objects(walls, etc) Mín: 10 Máx: 100 Padrão: 40
        HordeMaxTravel = 40,
        -- Method used for ticks Padrão = EveryOneMinute (in-game)
        -- 1 = Always
        -- 2 = OnTick (frame)
        -- 3 = EveryOneMinute (in-game)
        -- 4 = EveryTenMinutes (in-game)
        -- 5 = EveryHours (in-game)
        HordeCounter = 3,
        -- How many times the chosen counter must occur before a horde may wander Mín: 1 Máx: 9999999 Padrão: 5
        HordeNumTicks = 5,
        -- Maximum ticks that can be added randomly to the above setting Mín: 0 Máx: 9999999 Padrão: 10
        HordeRandTicks = 10,
        -- Additional ticks are added based on the amount of followers in a horde:
        -- (followers in horde) * (Follower Ticks)
        -- Result is floored (rounded down) Mín: 0.00 Máx: 100.00 Padrão: 0.00
        FollowerTicks = 0.0,
        -- At what hour should hordes start wandering randomly
        -- If set to static, uses Start Hour: Max
        -- If set to random, Start Hour is randomised after the time period has elapsed using the below values (inclusive)
        -- Supports Min/Max order switching, for example (6pm -> 6am): Min = 18, Max = 6
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeStartHour = 1,
        -- Refer to Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MinHordeStartHour = 0,
        -- Refer to Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MaxHordeStartHour = 0,
        -- Period of time hordes are allowed to wander for when the hour reaches Start Hour
        -- If set to static, uses Total Hours: Max
        -- If set to random, Total Hours is randomised after the time period has elapsed using the below values (inclusive)
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeTotalHours = 1,
        -- Refer to Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 0
        MinHordeTotalHours = 0,
        -- Refer to Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 24
        MaxHordeTotalHours = 24,
        -- Chance each horde has of wandering randomly
        -- Chance is only rolled when the timer has elapsed and the horde is ready to move
        -- If set to static, uses Random Chance: Max
        -- If set to random, Random Chance is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeWanderChance = 1,
        -- Refer to Random Chance tooltip for information Mín: 0 Máx: 100 Padrão: 0
        MinHordeWanderChance = 0,
        -- Refer to Random Chance tooltip for information Mín: 0 Máx: 100 Padrão: 100
        MaxHordeWanderChance = 100,
        -- At what hour should hordes start homing in on the nearest player
        -- If set to static, uses Homing Start Hour: Max
        -- If set to random, Homing Start Hour is randomised after the time period has elapsed using the below values (inclusive)
        -- Supports Min/Max order switching, for example (6pm -> 6am): Min = 18, Max = 6
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeHomingStartHour = 1,
        -- Refer to Homing Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MinHordeHomingStartHour = 0,
        -- Refer to Homing Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MaxHordeHomingStartHour = 0,
        -- Period of time hordes are allowed to home onto players when the hour reaches Homing Start Hour
        -- If set to static, uses Homing Total Hours: Max
        -- If set to random, Homing Total Hours is randomised after the time period has elapsed using the below values (inclusive)
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeHomingTotalHours = 1,
        -- Refer to Homing Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 0
        MinHordeHomingTotalHours = 0,
        -- Refer to Homing Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 24
        MaxHordeHomingTotalHours = 24,
        -- Chance each horde has of homing in on the nearest player
        -- Chance is only rolled when the timer has elapsed and the horde is ready to move
        -- Max Travel applies to homing hordes
        -- If set to static, uses Homing Chance: Max
        -- If set to random, Homing Chance is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeToPlayers = 1,
        -- Refer to Homing Chance tooltip for information Mín: 0 Máx: 100 Padrão: 0
        MinHordeToPlayers = 0,
        -- Refer to Homing Chance tooltip for information Mín: 0 Máx: 100 Padrão: 20
        MaxHordeToPlayers = 20,
        -- Hordes inside this radius ignore the homing settings
        -- If set to static, uses Random Radius: Max
        -- If set to random, Random Radius is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeRadius = 1,
        -- Refer to Random Radius tooltip for information Mín: 0 Máx: 90 Padrão: 0
        MinHordeRadius = 0,
        -- Refer to Random Radius tooltip for information Mín: 0 Máx: 90 Padrão: 70
        MaxHordeRadius = 70,
        -- When enabled, hordes that are homing in on the player have their current path interrupted as soon as they're inside the Random Radius Padrão = Off
        -- 1 = On
        -- 2 = Off
        -- 3 = Random
        HordeRadiusInterrupt = 2,
        -- At what hour should hordes flee from the nearest player
        -- If set to static, uses Flee Start Hour: Max
        -- If set to random, Flee Start Hour is randomised after the time period has elapsed using the below values (inclusive)
        -- Supports Min/Max order switching, for example (6pm -> 6am): Min = 18, Max = 6
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeFleeStartHour = 1,
        -- Refer to Flee Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MinHordeFleeStartHour = 0,
        -- Refer to Flee Start Hour tooltip for information Mín: 0 Máx: 23 Padrão: 0
        MaxHordeFleeStartHour = 0,
        -- Period of time hordes are allowed to flee from players when the hour reaches Flee Start Hour
        -- If set to static, uses Flee Total Hours: Max
        -- If set to random, Flee Total Hours is randomised after the time period has elapsed using the below values (inclusive)
        -- Multiple periods of activity can occur in a single day
        -- Periods of activity can chain, for example:
        -- Start Hour Min: 18, Start Hour Max: 6 (6pm -> 6am)
        -- Total Hours Min: 0, Total Hours Max: 12
        -- The above can lead to a 24 hour period of activity if Start Hour is randomised to 6am, and Total Hours is randomised to 12 Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeFleeTotalHours = 1,
        -- Refer to Flee Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 0
        MinHordeFleeTotalHours = 0,
        -- Refer to Flee Total Hours tooltip for information Mín: 0 Máx: 24 Padrão: 24
        MaxHordeFleeTotalHours = 24,
        -- Chance each horde has of moving away from the nearest player when inside Flee Radius
        -- Chance is only rolled when the timer has elapsed and the horde is ready to move
        -- Max Travel applies to fleeing hordes
        -- If set to static, uses Flee Chance: Max
        -- If set to random, Flee Chance is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeFleePlayers = 1,
        -- Refer to Flee Chance tooltip for information Mín: 0 Máx: 100 Padrão: 0
        MinHordeFleePlayers = 0,
        -- Refer to Flee Chance tooltip for information Mín: 0 Máx: 100 Padrão: 0
        MaxHordeFleePlayers = 0,
        -- Hordes inside this radius move away from the player
        -- This takes priority over Random Radius
        -- If set to static, uses Flee Radius: Max
        -- If set to random, Flee Radius is randomised once per day using the below values (inclusive) Padrão = Static
        -- 1 = Static
        -- 2 = Random
        DropdownHordeFleeRadius = 1,
        -- Refer to Flee Radius tooltip for information Mín: 0 Máx: 90 Padrão: 0
        MinHordeFleeRadius = 0,
        -- Refer to Flee Radius tooltip for information Mín: 0 Máx: 90 Padrão: 0
        MaxHordeFleeRadius = 0,
        -- Maximum amount of zeds that can be processed per update
        -- Update runs once per frame
        -- At 60fps, a zed limit of 20 would mean 1200 zeds per second are processed Mín: 1 Máx: 100 Padrão: 20
        UpdateZedLimit = 20,
        -- Maximum amount of milliseconds that the update can run for
        -- Update runs once per frame
        -- 16.67ms is the time limit per frame for a stable 60fps
        -- With a low zombie limit, it should not be necessary to change this value
        -- Horde updates have a hardcoded cap of 2ms that is separate from this value Mín: 1 Máx: 4 Padrão: 2
        UpdateMsLimit = 2,
        -- Monitor zed pathing to try and stop them walking outside the active area around a player
        TryStopVirtual = true,
        -- Minimum amount of hours a player needs to of survived before zeds will home in on them Mín: 0 Máx: 99999999 Padrão: 0
        HoursSurvived = 0,
    },
    WZS = {
        S1 = false,
        S2 = false,
        S3 = false,
        S4 = false,
        HS1 = false,
        HS2 = false,
        HS3 = false,
    },
    GamestaVehicleZones = {
        -- Controls how often corpses spawn in vehicles (default is 'Normal' or ~8% per seat). Padrão = Normal
        -- 1 = None
        -- 2 = Rare
        -- 3 = Normal
        -- 4 = Common
        vehicleCorpseDistribution = 3,
        -- A new system that allows for leaving the fuel pump nozzle in your car to pump gasoline at the vanilla rate of 1 liter per real life second.
        autoVehicleFuelPumps = true,
        -- Whether the weather outside can affect players in vehicles; from breaking your windshield and having a hard time seeing to getting rained on with your window down.
        weatherEffects = true,
        -- Whether players can forcibly open all types of vehicle doors (compliments the vanilla normal/garage door prying system).
        forceOpenVehicles = true,
        -- (Force Open Action) The chance to fail the timed action per pry attempt / struggle animation (halved by the Burglar profession and multiplied by 1.5 if the tool isn't a crowbar). Mín: 0 Máx: 99 Padrão: 10
        forceOpenVehiclesFailChance = 10,
        -- (Force Open Action) A multiplier to adjust the succeed chance per pry attempt / struggle animation (loosely based on strength and the total number of attached parts like windows and armor). Mín: 0.01 Máx: 100.00 Padrão: 1.00
        forceOpenVehiclesSucceedMulti = 1.0,
        -- (Force Open Action) The chance that the tool being used takes 1 condition damage per pry attempt / struggle animation. Mín: 0 Máx: 100 Padrão: 10
        forceOpenVehiclesDamageToolChance = 10,
        -- (Force Open Action) The maximum random amount of damage that can be done to the door per pry attempt / struggle animation (default = 5, which translates to a random number between 1 and 5, while 0 = no damage, attached parts take half damage). Mín: 0 Máx: 100 Padrão: 5
        forceOpenVehiclesDamageDoorAmount = 5,
        -- Whether the player can exit a moving vehicle.
        -- *Each Stage of Speed has a Unique Animation*
        -- *Stage 1: NO DAMAGE at <30KPH*
        -- *Stage 2: Damage (Extremities Only) at 30-50KPH*
        -- *Stage 3: Damage (Almost Full Body) at >50KPH*
        -- *Scales with Speed and Other Factors*
        earlyExitVehicle = true,
        -- The Damage Multiplier Used for Exiting a *Fast* Moving Vehicle (this multiplier affects damage applied to the player and the clothing worn by that player). Mín: 0.00 Máx: 3.00 Padrão: 1.00
        earlyExitVehicleDamage = 1.0,
        -- Whether explosive devices (and fire?) can interact with vehicles.
        interactBombVehicle = false,
        -- The initial MINIMUM number of propane tanks that can be filled from an industrial sized propane tank, which measures to 81 units per propane tank multiplied by this multiplier (default = 0, no one is coming to refill it). Mín: 0 Máx: 26512143 Padrão: 0
        initMinIndustrialPropaneTankMulti = 0,
        -- The initial MAXIMUM number of propane tanks that can be filled from an industrial sized propane tank, which measures to 81 units per propane tank multiplied by this multiplier (default = 170, the real world maximum value of a 1,000 gallon tank). Mín: 0 Máx: 26512143 Padrão: 170
        initMaxIndustrialPropaneTankMulti = 170,
        -- Whether or not the player can climb vehicles (read workshop page on this first!!!).
        climbVehicles = false,
        -- The time required to pass, in in-game hours, before it rolls for a new respawn. Mín: 0 Máx: 8760 Padrão: 0
        vehicleRespawnTimeGap = 0,
        -- The percent chance of respawning a new vehicle every selected number of hours (Default = 0% / Disabled). Mín: 0 Máx: 100 Padrão: 0
        vehicleRespawnChancePerTimeGap = 0,
        -- The percent chance of respawning in a vehicle zone instead of a story event (Default = 80%, 100% = zone spawns only, 0% = story events only). Mín: 0 Máx: 100 Padrão: 80
        vehicleRespawnZoneOverStoryChance = 80,
        -- If enabled, it will save the list of vehicles waiting to be respawned, else the queue is reset every time the world is exited (default = true, I recommend false if your settings include rare regions or zones that may be adding up in the queue and causing lag while looking for a spot to spawn them all).
        vehicleRespawnSaveQOnRestart = true,
        -- A list of whitelisted vehicle zones for new vehicles to spawn in (seperate only with semicolons ';', use just 'trafficjam' if you want all of the traffic jam zones, it's recommended to only use common zones and regions, see the online map for some of these zones).
        vehicleRespawningZonesWhitelist = "parkingstall",
        -- A list of whitelisted vehicle story event names for new vehicles to spawn in as a new event (seperate only with semicolons ';', case sensitive, english only, leave empty for any/all stories).
        vehicleRespawningStoriesWhitelist = "",
        -- A list of whitelisted world regions for new vehicles to spawn in (seperate only with semicolons ';', case sensitive, recommended to leave blank to include any/all regions for less data tracking).
        vehicleRespawningRegionsWhitelist = "",
        -- Spawns a new vehicle for every vehicle dismantled by a player (defualt = false, no respawning by default, I recommend 'true' for servers with traffic jams disabled).
        vehicleRespawnReplaceOnDismantle = false,
        -- Spawns a new vehicle in one of these zones randomly after a vehicle is dismantled by a player (same rules as the 'Vehicle Zones to Respawn in' sandbox setting).
        vehicleRespawnReplaceOnDismantleZones = "junkyard;trafficjam",
        -- Prevents ALL Vanilla Vehicles from Spawning if Enabled (including Jackie Jaye's LBMW Radio Van).
        noVanillaVehicles = false,
        -- Whether new traffic jams spawn inside Louisville.
        trafficjamsLV = true,
        -- Whether new traffic jams spawn outside Louisville.
        trafficjamsExtra = true,
        -- Whether cars spawn facing in random directions.
        randomAngle = true,
        -- Whether vehicles are allowed to spawn in good condition, disregarding the zone's set condition settings. Randomly 'Good' vehicles are VANILLA, this just removes them if they spawn.
        noGoodCars = false,
        -- Base chance to spawn a vehicle in a zone. Default is -1 (uses vanilla by default). Spawn rate is slightly influenced by the vanilla Vehicle Spawn Rate setting. Mín: -1 Máx: 100 Padrão: -1
        spawnRate = -1,
        -- Base chance to spawn a vehicle in traffic jam zones. Default is -1 (uses default of 100%). Spawn rate is slightly influenced by the vanilla Vehicle Spawn Rate setting. Mín: -1 Máx: 100 Padrão: -1
        spawnRateModifiedTrafficJams = -1,
        -- Base chance to spawn a burnt vehicle in a zone. Default is -1 (uses vanilla by default). Spawn rate is slightly influenced by the vanilla Vehicle Spawn Rate setting. Mín: -1 Máx: 100 Padrão: -1
        spawnRateBurnt = -1,
        -- Controls how good condition vehicle parts are. -0.1 = disabled (half of this value, as a percent value, is the minimum damage average per part, so a max value of 2.0 is 1.0 / 100% minimum). Mín: -0.10 Máx: 2.00 Padrão: -0.10
        baseVehicleQuality = -0.1,
        -- Chance that spawned vehicle parts are damaged. -1 means disabled, 100% means every part is always damaged. Mín: -1 Máx: 100 Padrão: -1
        chanceToPartDamage = -1,
    },
    ZombiesCrashThroughWindows = {
        ZCTW_ZombieStrengthCheck = true,
        ZCTW_TargetCheck = true,
        -- Mín: 1 Máx: 3 Padrão: 3
        ZCTW_MinimumSpeedCheck = 3,
        ZCTW_ZombieSpeedSlow = false,
        ZCTW_ZombieSpeedMedium = false,
        ZCTW_ZombieSpeedFast = false,
    },
    ZeroToChad = {
        -- Each milestone permanently lowers the character's maximum panic. Disable to keep only the trait milestones.
        EnablePanicCap = true,
        -- Zombie kills needed for each milestone. Mín: 1 Máx: 100000 Padrão: 100
        KillsPerStep = 500,
        -- Points per milestone, ONLY when Grant Desensitized is disabled. With Desensitized enabled it is spread to reach 100 at its milestone. Mín: 0 Máx: 100 Padrão: 8
        CapPerStep = 8,
        -- Grants Brave at its kill milestone. That milestone also counts double toward the reduction, trait owned or not.
        EnableBrave = true,
        -- Zombie kills needed to earn Brave. Mín: 1 Máx: 100000 Padrão: 500
        BraveKills = 1000,
        -- Grants Desensitized at its milestone and removes the phobias. Ends the progression.
        EnableDesensitized = true,
        -- Zombie kills needed to earn Desensitized. Mín: 1 Máx: 100000 Padrão: 1000
        DesensitizedKills = 2000,
        -- The Clumsy trait is lost when reaching the Brave milestone. Combat experience steadies your feet.
        CureClumsy = true,
        -- Shows a floating thought when a milestone is reached (at midnight).
        ShowNotifications = true,
        -- Multiplayer only. The server sometimes sees a zombie die by your hand but does not add the kill. When on, the mod adds those missing kills to the game's counter, so your sheet shows the real count. It only adds kills the server saw you make. It never lowers the counter or undoes other mods. Turn it OFF to leave the game's counter untouched. The mod still counts every kill.
        FixVanillaKills = true,
    },
    BritasArmorPackB42 = {
        -- Ativa ou desativa a visão noturna, as ações de bateria e o consumo de carga deste pacote. As roupas e as baterias instaladas são mantidas. Isso não adiciona suporte aos óculos Brita em outros sistemas de visão noturna. Reinicie o jogo após alterar.
        EnableNightVision = true,
        -- Adiciona o bônus padrão de 15 por cento aos porta-munições Brita compatíveis ignorados pelo cálculo original. Desative se outro mod gerenciar esses bônus. As verificações de segurança e os bônus já concedidos pelo jogo continuam ativos.
        ReloadCarrierBonus = true,
    },
    NVFramework = {
        -- Esta correção integrada sempre exige uma bateria instalada e com carga. Jogos salvos antigos em que esta opção estava desativada serão migrados automaticamente.
        BatterySystemEnabled = true,
        -- Controla a velocidade de consumo das baterias instaladas nos visores noturnos. 1.0 dura cerca de 12 horas no jogo; 2.0 consome duas vezes mais rápido; 0.5 consome pela metade. Mín: 0.10 Máx: 100.00 Padrão: 1.00
        BatteryDrainMultiplier = 1.0,
        -- Altera apenas os pesos de surgimento procedural dos visores noturnos de exemplo adicionados pelo sistema. 1.0 é o padrão, 2.0 dobra o peso e 0.0 desativa os itens adicionados pelo sistema. Mín: 0.00 Máx: 100.00 Padrão: 1.00
        ItemSpawnMultiplier = 1.0,
        -- Quando ativado, o modo solo usa o cone de luz direcional acoplado. Quando desativado, usa o modo alternativo de iluminação baseado em poste de luz.
        UseLightConeInSingleplayer = true,
    },
    VFE = {
        -- VFE weapons spawning attached to police zombies.
        PoliceWeapons = true,
        -- Weapons spawning attached to military zombies. (Not just VFE specific ones)
        MilitaryWeapons = true,
        -- Weapons spawning attached to survivor zombies. (Not just VFE specific ones)
        SurvivorWeapons = true,
        -- Weapons spawning attached to other zombies zombies, like bikers. (Not just VFE specific ones)
        OtherWeapons = true,
        -- VFE weapons spawning inside vehicle inventories.
        CarWeapons = true,
        -- VFE weapons spawning inside of normal houses.
        HouseWeapons = true,
        -- Multiplier to weapons spawning in houses (Requires previous option enabled) Mín: 0.10 Máx: 10.00 Padrão: 1.00
        HouseWeaponsMulti = 1.0,
        -- Allows spawning of weapons like the M60 Machinegun.
        HeavyWeapons = true,
        -- Global multiplier for how many VFE firearms spawn in containers. Mín: 0.10 Máx: 10.00 Padrão: 1.00
        GunLootMulti = 1.0,
        -- VFE firearms spawning in army storage, bunkers and military lockers.
        LootMilitary = true,
        -- VFE firearms spawning in police, SWAT and security storage.
        LootPolice = true,
        -- VFE firearms spawning in gun stores and pawn shops.
        LootStore = true,
        -- VFE firearms spawning in drug labs, dealer shacks and floor-plank stashes.
        LootCriminal = true,
        -- VFE firearms spawning in hunter, trapper and survival containers.
        LootHunting = true,
        -- VFE firearms spawning in survivor safehouse stashes that appear as the world ages.
        LootSafehouse = true,
        -- Vanilla-only firearms (JS14, L92, L94, MSR7T, Trapper Carbine, JS3T) plus the M1911 and both small revolvers stop spawning in the containers VFE fills. They still appear on zombies, in vehicles and in every other vanilla list.
        RemoveVanillaGuns = false,
        -- Range the x2 scope adds to the weapon. Mín: -20 Máx: 50 Padrão: 5
        AT_x2ScopeRange = 5,
        -- Aiming time the x2 scope adds. Higher = slower to aim. Mín: -50 Máx: 50 Padrão: 5
        AT_x2ScopeAim = 5,
        -- Range the x4 scope adds to the weapon. Mín: -20 Máx: 50 Padrão: 10
        AT_x4ScopeRange = 10,
        -- Aiming time the x4 scope adds. Higher = slower to aim. Mín: -50 Máx: 50 Padrão: 10
        AT_x4ScopeAim = 10,
        -- Range the x8 scope adds to the weapon. Mín: -20 Máx: 50 Padrão: 15
        AT_x8ScopeRange = 15,
        -- Aiming time the x8 scope adds. Higher = slower to aim. Mín: -50 Máx: 50 Padrão: 20
        AT_x8ScopeAim = 20,
        -- Aiming time the red dot adds. Negative = faster to aim. Mín: -50 Máx: 50 Padrão: -10
        AT_RedDotAim = -10,
        -- Aiming time the improved irons add. Negative = faster to aim. Mín: -50 Máx: 50 Padrão: -5
        AT_IronSightAim = -5,
        -- Aiming time the laser adds. Negative = faster to aim. Mín: -50 Máx: 50 Padrão: -5
        AT_LaserAim = -5,
        -- Hit chance the laser adds. Mín: -50 Máx: 50 Padrão: 10
        AT_LaserHit = 10,
        -- Aiming time the bipod adds. Negative = faster to aim. Mín: -50 Máx: 50 Padrão: -5
        AT_BipodAim = -5,
        -- Hit chance the bipod adds. Mín: -50 Máx: 50 Padrão: 30
        AT_BipodHit = 30,
        -- Range the bipod adds to the weapon. Mín: -20 Máx: 50 Padrão: 5
        AT_BipodRange = 5,
        -- Aiming time the recoil pad adds. Negative = faster to aim. Mín: -50 Máx: 50 Padrão: -5
        AT_RecoilPadAim = -5,
        -- Recoil delay the pad adds. Negative = faster follow-up shots. Never lets a weapon reach 0. Mín: -20 Máx: 20 Padrão: -2
        AT_RecoilPadDelay = -2,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 20
        Ammo_762 = 20,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 20
        Ammo_223 = 20,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 50
        Ammo_22 = 50,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 20
        Ammo_545 = 20,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 30
        Ammo_76254 = 30,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 50
        Ammo_57 = 50,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 50
        Ammo_46 = 50,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 90
        Ammo_556bp = 90,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Mín: 1 Máx: 1000 Padrão: 30
        Ammo_m13 = 30,
    },
    PZTrueMusicSandbox = {
        -- Se ativada, a TrueMoozic StepVan pode aparecer em zonas de estacionamento de veículos. Desative-a para impedir que ela apareça no mundo.
        SpawnTrueMoozicVan = false,
        -- Adds +1000 trunk capacity to step vans (160 -> 1160). Off = vanilla capacity everywhere. On = only the TrueMoozic StepVan. All = every step van variant (Mail, Cereal, etc.). Applies to newly spawned vehicles. Padrão = Off (base game default)
        -- 1 = Off (base game default)
        -- 2 = On (TrueMoozic StepVan only)
        -- 3 = All (every StepVan variant)
        StepVanTrunkBonus = 1,
        -- Probabilidade percentual de que, ao passar a 2 quadrados de um computador do jogo base, o toque do Skype seja reproduzido. A rolagem ocorre no máximo uma vez por período de recarga. Mín: 0 Máx: 100 Padrão: 5
        SkypeRingChance = 5,
        -- Durante o jogo, o mesmo computador deve esperar alguns dias antes de realizar outra rolagem aleatória, independentemente de a rolagem anterior ter sido bem-sucedida. Mín: 1 Máx: 365 Padrão: 47
        SkypeRingCooldownDays = 47,
        -- Taxa de geração de fitas cassete (0-100000%). 0 = Desativado, 100 = Normal. Multiplica-se pelas taxas de pacotes de cassete legados. Mín: 0 Máx: 100000 Padrão: 100
        CassetteSpawnRate = 100,
        -- Taxa de spawn de álbuns em CD dos pacotes de CD detectados (0-100000%). 0=Desativado, 100=Normal. Mín: 0 Máx: 100000 Padrão: 100
        CDSpawnRate = 100,
        -- Limita quantos itens TrueMoozic de CADA tipo (fitas, vinis, CDs) podem aparecer em um contêiner recém-saqueado, deixando espaço para outros itens. 0 = sem limite. Mín: 0 Máx: 20 Padrão: 5
        MaxMediaPerContainer = 5,
        -- How much media weight a jukebox container can hold (1 - 100, the engine maximum). Default 100 - enough for hundreds of cassettes, vinyls and CDs. Mín: 1 Máx: 100 Padrão: 100
        JukeboxCapacity = 100,
        -- Quando novos pacotes de música são adicionados a um save existente, suas mídias são espalhadas em contêineres já gerados conforme os chunks carregam. Desligado = pacotes novos só aparecem em loot recém-gerado.
        GenerateNewLootMidSave = false,
        -- Chance (%) de um CD avulso surgir limpo e sem danos. CDs encontrados em estojos estão sempre limpos. CDs arranhados são rotulados e pulam faixas: 25% arranhado pula cada segunda música, 50% pula todas menos uma, 100% pula tudo e não repete. Mín: 0 Máx: 100 Padrão: 75
        CDScratchCleanChance = 75,
        -- Taxa de geração de caixas de cassete (0-100000%). 0 = Desativado, 100 = Normal. Mín: 0 Máx: 100000 Padrão: 100
        CassetteCaseSpawnRate = 100,
        -- Taxa de geração de itens de mídia de vinil (discos/álbuns) (0-100000%). 0 = Desativado, 100 = Normal. Mín: 0 Máx: 100000 Padrão: 100
        VinylSpawn = 100,
        -- Taxa de surgimento de tocadores de vinil (0-100000%). 0 = Desativado, 100 = Normal. Mín: 0 Máx: 100000 Padrão: 100
        VinylPlayerSpawn = 100,
        -- Taxa de surgimento de itens Walkman (0-100000%). 0 = Desativado, 100 = Normal. Mín: 0 Máx: 100000 Padrão: 100
        WalkmanSpawn = 100,
        -- Taxa de geração de itens Boombox (0-100000%). 0 = Desativado, 100 = Normal. Mín: 0 Máx: 100000 Padrão: 100
        BoomboxSpawn = 100,
        -- Taxa de surgimento do pacote zumbi com walkman (Walkman + Fones de Ouvido + Fita Cassete). 0 = Desativado, 100 = Normal. O padrão é de aproximadamente 1 em 100 zumbis. Mín: 0 Máx: 100000 Padrão: 100
        ZombieWalkmanSpawnRate = 100,
        -- Número máximo de segundos que uma fita pode reproduzir no mundo real antes de expirar. O padrão é 2100 (35 minutos). Mín: 600 Máx: 172800 Padrão: 2100
        MusicPlaybackTimeoutSeconds = 2100,
        -- Intervalo entre verificações do estado da música. Quanto maior o intervalo, melhor o desempenho, porém mais lentas as atualizações. Mín: 1 Máx: 50 Padrão: 5
        MusicTimer = 5,
        -- Permitir que os jogadores desmontem cassetes e aparelhos eletrônicos (walkman, boombox, toca-discos de vinil) para obter peças. Desativar para impedir completamente a desmontagem.
        EnableDisassembly = true,
        -- Multiplayer only. When enabled, pressing Play on a device runs a short ready-check so every nearby player starts the song at the same moment (up to ~2 second delay before the music starts). When disabled (default), music starts almost immediately and listeners sync by joining the track mid-play.
        MPSyncHandshake = true,
        -- Ative os registros de depuração periódicos do [TMSpeaker] para sincronização de alto-falantes e detecção de fonte HiFi.
        TMSpeakerDebug = false,
        -- Ative os registros detalhados [TMDBG] / [HIFIDBG] para diagnosticar problemas com músicas de veículos/ambientes que são ativadas, mas não produzem som.
        AudioSilenceDebug = false,
        -- Apenas para testes. Ignora a rolagem de dados aleatória e o tempo de espera por computador, fazendo com que o toque do Skype toque sempre que você estiver perto de um computador.
        SkypeRingDebugAlwaysFire = false,
        -- Segredo de feriado: quando ativado, passar perto de um computador do jogo base pode ocasionalmente reproduzir o toque do Skype. Desative para silenciar o segredo completamente.
        SkypeRingEnabled = true,
    },
    ALP = {
        -- Adjusts the speed of the small leather drying rack. Mín: 0.10 Máx: 30.00 Padrão: 1.00
        SmallRackSpeed = 1.0,
        -- Adjusts the speed of the medium leather drying rack. Mín: 0.10 Máx: 30.00 Padrão: 2.00
        MediumRackSpeed = 2.0,
        -- Adjusts the speed of the large leather drying rack. Mín: 0.10 Máx: 30.00 Padrão: 3.00
        LargeRackSpeed = 3.0,
    },
    BFLightState = {
        -- How often each client sends a background BFLightState update so the server can re-broadcast it to other players. State changes are always sent immediately. Default 30 s. Lower values make remote lights react faster after a packet drop, higher values reduce MP traffic on large servers. 0 disables the background heartbeat. Mín: 0.00 Máx: 300.00 Padrão: 30.00
        heartbeatSeconds = 30.0,
    },
    BFFloorLights = {
        -- When on, a switched-on flashlight from this mod really illuminates the tile it lies on. The base game only renders an item's light while it is carried, so a dropped flashlight is normally dark. Turn this off to restore vanilla behaviour.
        enabled = true,
        -- Scales the flashlight's own light distance when it lies on the ground. An item's value is tuned for a forward cone in your hands, so used as a round floor spot it would light a whole room. Default 0.25, and the result is clamped to 3-7 tiles. Raise it if you want a brighter pool of light around a dropped flashlight. Mín: 0.10 Máx: 1.00 Padrão: 0.25
        radiusMult = 0.25,
        -- Also light the ground under the three weapon flashlights (Emergency and Military Flashlight). They have no light values in their item script, so they use a fixed 8-tile radius.
        weaponLights = true,
        -- A flashlight left switched on the ground spends its battery at the same rate as in your hands and goes dark when empty. Turn this off to let floor lights burn forever.
        drainFuel = true,
        -- A flashlight on the ground throws its light forward, the way the model points, instead of glowing evenly in all directions. The beam stops at walls and at the edge of the room. Turn this off for a plain round pool of light around the item.
        directional = true,
        -- Writes what the floor-light system is doing into the console log: when a carried flashlight is marked as wanted-on, how many of this mod's items are found on the floor nearby, and when a light is created or removed. Only for reporting a problem; leave it off for normal play.
        debug = false,
    },
    BFBackpackAttachment = {
        -- Permite prender Torch1, Torch2, Torch3 e Torch5 no espaço inferior de qualquer mochila que tenha um: mochilas de trilha comuns e grandes, mochilas de armação fabricadas e mochilas ALICE ou militares. A lanterna compartilha o espaço com uma barraca ou saco de dormir. O modelo fica de lado, mas o feixe padrão continua apontando para a frente através do personagem. Desativado por padrão.
        enabled = false,
    },
    Bicycle = {
        -- Percent-based multiplier applied to bicycle spawn chances. Set to 0 to disable bicycle spawns entirely. Mín: 0 Máx: 100 Padrão: 30
        SpawnRate = 30,
        -- Percent-based multiplier applied to sidecar spawn chances - both for sidecars found loose in garages, storage units, and sheds, and for sidecars rarely pre-attached to a newly spawned bicycle. Set to 0 to disable sidecar spawns entirely. Mín: 0 Máx: 100 Padrão: 30
        SidecarSpawnRate = 30,
        -- Set your player speed when riding the bicycle and not holding SHIFT. Mín: 0.10 Máx: 5.00 Padrão: 2.20
        WalkSpeedMultiplier = 2.2,
        -- Set your player speed when riding the bicycle and holding SHIFT. Mín: 0.10 Máx: 5.00 Padrão: 3.10
        RunSpeedMultiplier = 3.1,
        -- When enabled you will be slower on rough surfaces unless the bicycle has a full offroad wheel setup.
        ImmersiveMode = true,
        -- When enabled, attaching containers makes the bike harder to turn and heavy cargo slows it down. Disable for vanilla bike handling regardless of load.
        LoadPenaltyEnabled = true,
        -- Maximum reduction in turn rate when all 6 containers are attached. 0 = no turning penalty. Capped at 75% to keep the bike usable. Mín: 0 Máx: 75 Padrão: 50
        MaxTurnPenalty = 50,
        -- Maximum reduction in bike speed at 20kg of cargo inside containers. Heavy cargo slows both pedal speeds proportionally; fast pedal stays faster than slow. 0 = no speed penalty. Mín: 0 Máx: 75 Padrão: 35
        MaxSpeedPenalty = 35,
        -- When riding, zombies that physically press against you slow the bike - a single bump bleeds off a little speed, and being surrounded slows you toward a near-stop. Sustained contact from a full surround also knocks you off the bike.
        ZombieSlowdownEnabled = true,
        -- Scales how hard contacting zombies slow you. 100 = default curve (1 zombie ~85% speed, 4+ near stop). Lower is gentler, higher is harsher. Does not affect the knock-off. Mín: 0 Máx: 150 Padrão: 100
        ZombieSlowdownStrength = 100,
        -- How close a zombie must be to count as touching. Higher widens the contact range slightly so zombies count from a touch further out; 0 requires true body overlap. Mín: 0 Máx: 100 Padrão: 30
        ZombieContactSensitivity = 30,
    },
    Music = {
        -- Multiplica a frequência com que instrumentos (e estojos) aparecem no saque, incluindo os do jogo base. 1 = padrão, 0.3 = bem mais raro, 0 = nenhum. Afeta apenas recipientes ainda não gerados. Mín: 0.00 Máx: 4.00 Padrão: 1.00
        InstrumentLootMultiplier = 1.0,
        -- Controla a potência dos benefícios de atividades relacionadas à música. Valores mais altos aumentam a eficiência. Padrão = Normal
        -- 1 = Baixa
        -- 2 = Normal
        -- 3 = Alta
        -- 4 = Muito Alta
        StrengthMultiplier = 2,
        -- Controla a potência dos benefícios de ouvir boa música. Valores mais altos aumentam a eficiência. Padrão = Normal
        -- 1 = Baixa
        -- 2 = Normal
        -- 3 = Alta
        -- 4 = Muito Alta
        ListeningStrengthMultiplier = 2,
        -- Chance de aprender uma nova música ao praticar com qualquer instrumento. É necessário ter pelo menos nível 2 em Música para começar a aprender músicas. Padrão = Normal
        -- 1 = Muito Difícil
        -- 2 = Difícil
        -- 3 = Normal
        -- 4 = Fácil
        -- 5 = Muito Fácil
        LearningChance = 3,
        -- Se tocar instrumentos por um longo período pode causar cansaço. Padrão = Habilitado
        -- 1 = Habilitado
        -- 2 = Somente ao Praticar
        -- 3 = Desabilitado
        Metabolics = 1,
    },
    Text = {
        -- Moodles, traits and interactions of music. This music-only build keeps them on: the switch is forced on at every start, it only stays because the shared Lifestyle code reads it.
        DividerMusicNew = true,
    },
    Debug = {
        -- Logs mais verbosos. Apenas para depuração.
        LSVerbose = false,
    },
    RET_LTS = {
        -- Ativa a postura de bruços; desative esta opção se quiser usar outro mod que implemente essa postura (compatibilidade não garantida). Padrão: ativado.
        AllowProne = true,
        -- Bônus de pontaria enquanto estiver na postura de bruços. Mín: 0 Máx: 10 Padrão: 4
        ProneAimBonus = 4,
        -- Bônus de pontaria enquanto estiver agachado. Mín: 0 Máx: 10 Padrão: 2
        CrouchAimBonus = 2,
        -- Velocidade base ao levantar/deitar-se na postura de bruços; um valor mais alto aumenta a velocidade. Mín: 50 Máx: 300 Padrão: 100
        VelocityPercent = 100,
        -- Ao pressionar <Correr/Sprint + Levantar/Deitar-se>, a velocidade aumentará em troca de um maior esforço. Mín: 100 Máx: 300 Padrão: 200
        VelocityPercentAcceleration = 200,
        -- Ao pressionar <Correr/Sprint + Levantar/Deitar-se> para levantar-se mais rápido, esta energia será consumida em troca de aumento de velocidade. Um valor maior consumirá mais energia. Mín: 0.00 Máx: 1.00 Padrão: 0.28
        EnduraceUseWhenAccelerating = 0.28,
    },
    Skateboard = {
        -- Set your player speed when riding the skateboard and not holding SHIFT. Mín: 0.10 Máx: 5.00 Padrão: 1.70
        skateboardWalkSpeedMultiplier = 1.7,
        -- Set your player speed when riding the skateboard and holding SHIFT. Mín: 0.10 Máx: 5.00 Padrão: 2.50
        skateboardRunSpeedMultiplier = 2.5,
        -- When enabled you will be slower on rough surfaces like gravel and sand.
        skateboardImmersive = true,
    },
    SkillRecoveryJournal = {
        -- A quantidade de experiencia recuperada ao ler diários encadernados.
        -- Este valor é o padrão se outras opcoes estiverem configuradas para -1. Mín: 1 Máx: 100 Padrão: 100
        RecoveryPercentage = 80,
        -- Um multiplicador na velocidade de transcricao dos diários. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        TranscribeSpeed = 1.0,
        -- Um multiplicador na velocidade de leitura dos diários encadernados. Mín: 0.00 Máx: 1000.00 Padrão: 1.00
        ReadTimeSpeed = 1.0,
        -- Set to 0 to prevent illiterate people from reading. Mín: 0.00 Máx: 1.00 Padrão: 0.00
        IlliterateSpeedMultiplier = 0.0,
        RecoverProfessionAndTraitsBonuses = false,
        -- Ativar isso permitirá que as pessoas transcrevam XP ganho ao assistir TV/VHS. Nota: Isso significa que os jogadores podem transferir XP assistido entre personagens de forma cumulativa.
        TranscribeTVXP = false,
        -- Porcentagem de recuperação para habilidades passivas.
        -- Defina isso como -1 para usar a Porcentagem Geral de Recuperação de Habilidades. Mín: -1 Máx: 100 Padrão: 0
        RecoverPassiveSkills = 0,
        -- Porcentagem de Recuperacao da Capacidade Física.
        -- Defina isso como -1 para usar a Porcentagem Geral de Recuperação de Habilidades. Mín: -1 Máx: 100 Padrão: -1
        RecoverPhysicalCategorySkills = -1,
        -- Porcentagem de recuperação para habilidades de combate.
        -- Defina isso como -1 para usar a Porcentagem Geral de Recuperação de Habilidades. Mín: -1 Máx: 100 Padrão: -1
        RecoverCombatSkills = -1,
        -- Porcentagem de recuperação para habilidades de armas de fogo.
        -- Defina isso como -1 para usar a Porcentagem Geral de Recuperação de Habilidades. Mín: -1 Máx: 100 Padrão: -1
        RecoverFirearmSkills = -1,
        -- Porcentagem de recuperação para habilidades de artesanato.
        -- Defina isso como -1 para usar a Porcentagem Geral de Recuperação de Habilidades. Mín: -1 Máx: 100 Padrão: -1
        RecoverCraftingSkills = -1,
        -- Porcentagem de recuperação para habilidades de sobrevivencialismo.
        -- Defina isso como -1 para usar a Porcentagem Geral de Recuperação de Habilidades. Mín: -1 Máx: 100 Padrão: -1
        RecoverSurvivalistSkills = -1,
        -- Recovery percentage for farming skills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Mín: -1 Máx: 100 Padrão: -1
        RecoverFarmingCategorySkills = -1,
        -- Recovery percentage for Zombie and Survivor Kills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Mín: -1 Máx: 100 Padrão: 0
        KillsTrack = 0,
        -- Desative para impedir que os diários recuperem/transcrevam receitas.
        RecoverRecipes = true,
        -- Normalmente, você pode reler o diário quantas vezes quiser - com isso ativado, cada ponto de XP individual só pode ser recuperado uma vez. Você ainda pode adicionar ao diário, mas cada ponto só pode ser recuperado uma vez em cada diário. Nota: a dica do diário agora exibirá uma fração para os pontos não usados.
        RecoveryJournalUsed = false,
        -- Whether journals check against username, steamID, both, or none. Warning: Disabling this entirely would mean people can share journals. Padrão = Prevent Username/SteamID Mismatch
        -- 1 = Prevent Username/SteamID Mismatch
        -- 2 = Only Prevent SteamID Mismatch
        -- 3 = Don't Prevent Mismatches
        SecurityFeatures = 1,
        -- If set to true, crafting the journal requires learning the recipe.  Currently there is no way to learn it, making the recipe uncraftable.
        CraftRecipeNeedLearn = false,
        -- Deixar isso em branco significa que os diários não podem ser feitos.  A sintaxe segue os ingredientes da receita, da seguinte forma: Cada item é separado por '|'. Suporta 'manter n' e 'destruir n', onde n é um tipo de item que será mantido ou consumido. Usar 'n = 5' exigirá 5 desse item. Usar 'n;5' exigirá 5 'unidades' desse item no caso de ingredientes drenáveis. Usar [função] utilizará as funções da receita para casos especiais.  Todos esses são parte da sintaxe padrão de receitas. Qualquer coisa não listada aqui também funcionará como seria com um script de receita.
        CraftRecipe = "",
        -- USE COM CUIDADO.  Sintaxe de exemplo: ModDataKey1|ModDataKey2 A transcrição armazenará uma cópia da tabela correspondente dos dados do mod do jogador. Isso pode criar problemas significativos se os dados forem grandes. Se você não souber o que significa qualquer coisa disso, ignore e deixe em branco.
        ModDataTrack = "",
    },
    TakeABathAndShower = {
        -- Essa opção de caixa de seleção não faz nada por si só.
        GeneralSection = false,
        -- Define se o banho e o chuveiro terão conceito de temperatura da água. 
        --  Se desativado, você não sentirá mais os efeitos de aquecimento corporal da água quente nem os efeitos de alívio de estresse.
        WaterTemperatureConcept = true,
        -- Define a quantidade de água restante na torneira da banheira após o corte do fornecimento de água. <LINE> Se esse valor for maior que a quantidade necessária para um banho, você poderá tomar banho na primeira casa visitada após o racionamento. Mín: 0 Máx: 1000 Padrão: 100
        RemainTubFaucetWater = 100,
        -- Define a quantidade de água restante na torneira do chuveiro após o corte do fornecimento de água. <LINE> Se esse valor for maior que a quantidade necessária para o banho, você poderá se banhar na primeira casa visitada após o racionamento. Mín: 0 Máx: 1000 Padrão: 20
        RemainShowerFaucetWater = 20,
        -- Define aleatoriamente a quantidade de água restante após o corte. <LINE>Valores maiores podem reduzir mais a quantidade configurada de água restante. Padrão = Nenhuma
        -- 1 = Nenhuma
        -- 2 = Redução de até 25%
        -- 3 = Redução de até 50%
        -- 4 = Redução de até 75%
        -- 5 = Redução de até 100%
        RemainingWaterRandomizationIntensity = 1,
        -- A chance de xampu corporal aparecer. Padrão = Raro
        -- 1 = Nenhum
        -- 2 = Extremamente Raro
        -- 3 = Raro
        -- 4 = Normal
        -- 5 = Comum
        -- 6 = Abundante
        BathItemSpawnChance = 3,
        -- A chance de sal de banho aparecer. Padrão = Extremamente Raro
        -- 1 = Nenhum
        -- 2 = Extremamente Raro
        -- 3 = Raro
        -- 4 = Normal
        -- 5 = Comum
        -- 6 = Abundante
        BathSaltSpawnChance = 2,
        -- Essa opção de caixa de seleção não faz nada por si só.
        TubFluidContainerSection = false,
        -- Define a quantidade de água que pode ser armazenada em uma banheira. 
        --  <PUSHRGB:1,0.5,0.5> Observação: isso é separado da água restante na torneira após o corte no fornecimento. <POPRGB> Mín: 100 Máx: 1000 Padrão: 200
        TubWaterCapacity = 200,
        -- Se a banheira estiver colocada ao ar livre, ela poderá coletar água da chuva. Porém, essa água não pode ser usada na tubulação.
        TubRainCollect = true,
        -- Durante o banho, a água fica suja conforme a sujeira do corpo é lavada.
        TubWaterGetDirty = true,
        -- Se houver eletricidade, você poderá reaquecer a água da banheira.
        EnableReheat = true,
        -- Se a opção estiver desativada, todos os tipos de fluidos serão considerados na verificação de recipientes de líquidos instalados em banheiras e chuveiros. Caso esteja desativada, apenas serão considerados os recipientes que contenham água.
        AvailableAllFluid = false,
        -- Essa opção de caixa de seleção não faz nada por si só.
        BathAndShowerSection = false,
        -- A quantidade de água consumida ao remover sangue e sujeira do corpo durante um banho. Este é um valor relativo à quantidade total de sujeira removida. Se quiser desativar o consumo de água, defina como 0. O valor 1 significa o mesmo consumo de água que Lavar-se em uma pia, mas aqui a sujeira corporal também é incluída. Mín: 0.00 Máx: 1.00 Padrão: 0.80
        WashInBathConsumeWater = 0.8,
        -- Quantidade de água necessária para tomar um banho de chuveiro. Mín: 0 Máx: 200 Padrão: 80
        ShowerConsumeWater = 80,
        -- Maximum in-game minutes that bath additive benefits can be received. The limit resets 12 in-game hours after the last benefit. Set to 0 for no limit. Mín: 0 Máx: 240 Padrão: 30
        BathingBenefitDailyMinutes = 30,
        -- Desativa o aumento de desconforto, tédio e infelicidade causados por banhos com roupas ou com água em más condições (sujas ou em temperatura inadequada).
        DisableNegativeEffectsOfBathing = false,
        -- Desativa o aumento de estresse causado por alguém, incluindo zumbis, ver você enquanto toma banho.
        DisableFeelingStressByGaze = false,
        -- Essa opção de caixa de seleção não faz nada por si só.
        BodyGrimeSection = false,
        -- Ativa as funções de Sujeira Corporal. Se desativado, todas as configurações abaixo serão ignoradas.
        EnableBodyGrime = false,
        -- Permite que a ação vanilla de se lavar remova sujeira corporal.
        WashSelfRemovesGrime = false,
        -- Permite lavar a sujeira corporal em fontes de água como pias, lagos e lagoas.
        EnableGrimeWash = false,
        -- Exige sabão suficiente para usar a ação de lavagem de sujeira.
        GrimeWashRequiresSoap = false,
        -- Exibe um humor que aumenta de severidade a cada 25 pontos de sujeira corporal acumulados. <LINE> <PUSHRGB:1,0.5,0.5> Não funcionará se o mod Moodle Framework não estiver instalado! <POPRGB>
        EnableBodyGrimeMoodle = false,
        -- Quantidade base de sujeira que se acumula no corpo a cada hora, mesmo sem realizar nenhuma atividade. Mín: 0.00 Máx: 100.00 Padrão: 0.80
        BodyGrimeIncreasedBase = 0.8,
        -- Se houver mais sangue no corpo do que esse valor, ele se acumulará como sujeira corporal. Mín: 0 Máx: 100 Padrão: 30
        BloodToGrimeThreshold = 30,
        -- Se houver mais terra no corpo do que esse valor, ela se acumulará como sujeira corporal. Mín: 0 Máx: 100 Padrão: 30
        DirtToGrimeThreshold = 30,
        -- Multiplicador que define quanto sangue e sujeira acima do limite se transformarão em sujeira corporal. <LINE> Calculado pelo total de manchas de sangue ou sujeira no corpo inteiro (não por parte). O valor máximo é 1, não 100. <LINE> Exemplo: se definido como 3, você acumulará 1.5 de sujeira adicional por hora se tiver 50 de sangue no corpo. Mín: 0.00 Máx: 100.00 Padrão: 1.00
        BloodAndDirtMultiplier = 1.0,
        -- Se o nível de sujeira for muito alto, o personagem sentirá desconforto.
        GrimeDiscomfort = false,
        -- Modificador de desconforto quando a sujeira é igual ou superior a 60, mas inferior a 75. <LINE> 0 desativa o desconforto neste estágio. Mín: 0.00 Máx: 1.00 Padrão: 0.15
        GrimeDiscomfort1 = 0.15,
        -- Modificador de desconforto quando a sujeira é igual ou superior a 75, mas inferior a 90. <LINE> 0 desativa o desconforto neste estágio. Mín: 0.00 Máx: 1.00 Padrão: 0.30
        GrimeDiscomfort2 = 0.3,
        -- Modificador de desconforto quando a sujeira é igual ou superior a 90. <LINE> 0 desativa o desconforto neste estágio. Mín: 0.00 Máx: 1.00 Padrão: 0.55
        GrimeDiscomfort3 = 0.55,
        -- Se houver muita sujeira, o personagem sentirá um leve mau cheiro.
        GrimeNoxiousSmell = false,
    },
    TOC = {
        -- Mín: 1 Máx: 10 Padrão: 1
        CicatrizationSpeed = 1,
        -- Mín: 0 Máx: 5 Padrão: 1
        WoundDirtynessMultiplier = 1,
        -- Mín: 1 Máx: 3 Padrão: 2
        SurgeonAbilityImportance = 2,
        EnableZombieAmputations = false,
        -- Mín: 0 Máx: 10 Padrão: 1
        ZombieAmputationDamageThreshold = 1,
        -- Mín: 0 Máx: 100 Padrão: 25
        ZombieAmputationDamageChance = 25,
        -- Amputar enquanto a infecção pelo Vírus Knox está abaixo desta porcentagem sempre a cura. Padrão: 20. Mín: 1 Máx: 90 Padrão: 20
        CureWindow = 20,
        -- Entre a janela de cura e este valor, a cura vira uma aposta que piora a cada hora. 0 desativa a aposta. Mín: 0 Máx: 99 Padrão: 40
        LateGambleWindow = 40,
        -- Mensagens de calafrios, suor e febre conforme a infecção avança. São a única pista que você terá.
        ShowSymptoms = true,
        -- Clique com o botão direito em uma mordida ou arranhão no Painel de Saúde para obter uma opinião (que pode estar errada). O Guia de Amputação de Campo também permite isso. Mín: 0 Máx: 10 Padrão: 2
        DiagnosisMinDoctor = 2,
        -- Desativado: você descobre do jeito mais difícil se chegou a tempo.
        RevealOutcome = false,
        -- Ajusta a chance de uma amputação malfeita ou fracassada. 0 torna toda cirurgia limpa. Mín: 0.00 Máx: 5.00 Padrão: 1.00
        SurgeryRiskMultiplier = 1.0,
        -- Até que distância se ouve um paciente sem anestesia. Os zumbis virão. Mín: 0 Máx: 80 Padrão: 25
        ScreamRadius = 25,
        -- Quanto os comprimidos soníferos contam para a anestesia durante a cirurgia, em porcentagem (0 = não contam). Analgésicos contam até 60 e álcool até 50. Mín: 0 Máx: 50 Padrão: 30
        SleepingPillAnesthesia = 30,
        -- Resistência extra gasta ao andar de muleta, em porcentagem do padrão (100 = cansado após cerca de um minuto andando sem descanso, 0 = sem custo extra). Mín: 0 Máx: 300 Padrão: 100
        CrutchStaminaDrain = 100,
        -- Resistência extra gasta ao rastejar, em porcentagem do padrão (100 = cansado após cerca de 40 segundos, 0 = sem custo extra). Mín: 0 Máx: 300 Padrão: 100
        CrawlStaminaDrain = 100,
        -- Personagens que começam com um traço de perna amputada já sabem usar muletas: o gasto de resistência com muleta e ao rastejar é esta porcentagem dos valores acima (50 = metade). Mín: 0 Máx: 100 Padrão: 50
        AmputeeTraitStaminaDrain = 50,
        -- As características de amputado não aparecem na criação de personagem. Personagens que já as têm continuam com elas.
        HideAmputeeTraits = false,
        -- Permite que um sobrevivente ampute o próprio braço ou a própria coxa. A chance de falhar ou de desmaiar no meio é muito maior.
        SelfAmputationHigh = false,
        DropSeveredLimbs = true,
        -- Pés, canelas e coxas podem ser amputados. Depois disso, para andar é preciso uma muleta ou uma perna protética.
        EnableLegAmputations = true,
        -- Um coto sujo infecciona (infecção de ferimento do jogo base), causa febre e pode matar. Limpe-o com álcool e tome antibióticos.
        SepsisEnabled = true,
        -- Mín: 1 Máx: 5 Padrão: 2
        SepsisSpeed = 2,
        -- Dias de fraqueza, fome e cansaço após uma amputação. Mín: 0 Máx: 14 Padrão: 5
        ConvalescenceDays = 5,
        PhantomPain = true,
        CarryPenalty = true,
        -- Cada ação desgasta a prótese; conserte-a com cola, fita, varetas de solda ou parafusos antes que ela quebre.
        ProsthesisWear = true,
        -- Multiplica a velocidade de desgaste das próteses (1 = normal, 0,5 = metade, 2 = o dobro). Também a motosserra e a baioneta. Mín: 0.10 Máx: 5.00 Padrão: 1.00
        ProsthesisWearMultiplier = 1.0,
        ZombieCrawlerOnLegHit = true,
    },
    ProperRoofs = {
        -- For servers (and single player, where it counts when set to anything but Enable). Enable: adds the missing roof pieces once per area (not where players have built on or against a roof). Disable: the mod leaves the world alone. Remove and replace: each area, the first time it loads after a server start, is cleared of the mod's pieces and gets the current ones again (set it back to Enable afterwards). Remove: every area that loads is cleared of the mod's pieces and gets back the map tiles the mod had taken out - use it before removing the mod from a server, and have players walk or drive through the places they've been. Padrão = Enable
        -- 1 = Enable
        -- 2 = Disable
        -- 3 = Remove and replace
        -- 4 = Remove
        Mode = 1,
    },
    VisibleVehicleCoupling = {
        -- When disabled, players and zombies never trip on a towline. Chance and modifier settings remain saved but are ignored.
        TripEnabled = true,
        -- Chance to stumble when crossing a taut vehicle coupling while walking. Select Custom and set 0% to disable tripping in this movement mode, regardless of traits or character conditions. Padrão = Custom
        -- 1 = 15%
        -- 2 = 30%
        -- 3 = 45%
        -- 4 = 60%
        -- 5 = 75%
        -- 6 = 90%
        -- 7 = Custom
        WalkChancePreset = 7,
        -- Custom walking chance, from 0 to 100%. Mín: 0.00 Máx: 100.00 Padrão: 10.00
        WalkChanceCustom = 10.0,
        -- Chance to stumble when crossing a taut vehicle coupling while running. Select Custom and set 0% to disable tripping in this movement mode, regardless of traits or character conditions. Padrão = 30%
        -- 1 = 15%
        -- 2 = 30%
        -- 3 = 45%
        -- 4 = 60%
        -- 5 = 75%
        -- 6 = 90%
        -- 7 = Custom
        RunChancePreset = 2,
        -- Custom running chance, from 0 to 100%. Mín: 0.00 Máx: 100.00 Padrão: 30.00
        RunChanceCustom = 30.0,
        -- Chance to stumble when crossing a taut vehicle coupling while sprinting. Select Custom and set 0% to disable tripping in this movement mode, regardless of traits or character conditions. Padrão = Custom
        -- 1 = 15%
        -- 2 = 30%
        -- 3 = 45%
        -- 4 = 60%
        -- 5 = 75%
        -- 6 = 90%
        -- 7 = Custom
        SprintChancePreset = 7,
        -- Custom sprinting chance, from 0 to 100%. Mín: 0.00 Máx: 100.00 Padrão: 50.00
        SprintChanceCustom = 50.0,
        -- Server-authoritative chance for a zombie to stumble when crossing a taut vehicle coupling. Padrão = 75%
        -- 1 = 15%
        -- 2 = 30%
        -- 3 = 45%
        -- 4 = 60%
        -- 5 = 75%
        -- 6 = 90%
        -- 7 = Custom
        ZombieChancePreset = 5,
        -- Custom zombie trip chance, from 0 to 100%. Mín: 0.00 Máx: 100.00 Padrão: 75.00
        ZombieChanceCustom = 75.0,
        -- Enable or disable the fatigue effect on player trip chance.
        Status_fatigue = true,
        -- Applies when CharacterStat.FATIGUE is above zero. Multiplies the selected movement/trait base chance; stacks multiplicatively with other active status multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_fatigueMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while fatigue is active; 1.2 means base chance × 1.2, not +1.2 percentage points. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_fatigueMultiplierCustom = 1.2,
        -- Enable or disable the panic effect on player trip chance.
        Status_panic = true,
        -- Applies when MoodleType.PANIC is level 4 or higher. Multiplies the selected movement/trait base chance; stacks multiplicatively with other active status multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_panicMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while panic is active; 1.2 means base chance × 1.2, not +1.2 percentage points. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_panicMultiplierCustom = 1.2,
        -- Enable or disable the drunkenness effect on player trip chance.
        Status_drunk = true,
        -- Applies when MoodleType.DRUNK is level 2 or higher. Multiplies the selected movement/trait base chance; stacks multiplicatively with other active status multipliers. Padrão = Custom
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_drunkMultiplierPreset = 6,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while drunk; 1.9 means base chance × 1.9, not +1.9 percentage points. Mín: 0.10 Máx: 5.00 Padrão: 1.90
        Status_drunkMultiplierCustom = 1.9,
        -- Enable or disable the cold effect on player trip chance.
        Status_coldIllness = false,
        -- Applies when MoodleType.HAS_A_COLD is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_coldIllnessMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while cold; it is multiplied with other active status factors. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_coldIllnessMultiplierCustom = 1.2,
        -- Enable or disable the heavy-load effect on player trip chance.
        Status_heavyLoad = false,
        -- Applies when MoodleType.HEAVY_LOAD is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_heavyLoadMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while heavily loaded; it is multiplied with other active status factors. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_heavyLoadMultiplierCustom = 1.2,
        -- Enable or disable the hunger effect on player trip chance.
        Status_hungry = false,
        -- Applies when MoodleType.HUNGRY is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_hungryMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while hungry; it is multiplied with other active status factors. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_hungryMultiplierCustom = 1.2,
        -- Enable or disable the injury effect on player trip chance.
        Status_injured = false,
        -- Applies when MoodleType.INJURED is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_injuredMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while injured; it is multiplied with other active status factors. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_injuredMultiplierCustom = 1.2,
        -- Enable or disable the pain effect on player trip chance.
        Status_pain = false,
        -- Applies when MoodleType.PAIN is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_painMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while in pain; it is multiplied with other active status factors. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_painMultiplierCustom = 1.2,
        -- Enable or disable the sickness effect on player trip chance.
        Status_sick = false,
        -- Applies when MoodleType.SICK is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_sickMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while sick; it is multiplied with other active status factors. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_sickMultiplierCustom = 1.2,
        -- Enable or disable the tiredness effect on player trip chance.
        Status_tired = false,
        -- Applies when MoodleType.TIRED is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Padrão = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_tiredMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while tired; it is multiplied with other active status factors. Mín: 0.10 Máx: 5.00 Padrão: 1.20
        Status_tiredMultiplierCustom = 1.2,
        -- Each Fitness level reduces the player's current trip chance by this percent. At 5% per level, Fitness 10 reduces it to half. Does not affect zombies. Mín: 0 Máx: 100 Padrão: 5
        FitnessTripReduction = 5,
        -- When enabled, Clumsy sets the base trip chance to 60%.
        Trait_clumsy = true,
        -- When enabled, Short-sighted sets the base trip chance to 80%.
        Trait_shortSighted = true,
        -- When enabled, Agoraphobic sets the base trip chance to 50%.
        Trait_agoraphobic = true,
        -- When enabled, Hard of hearing sets the base trip chance to 30%.
        Trait_hardOfHearing = true,
        -- When enabled, Feeble sets the base trip chance to 20%.
        Trait_feeble = true,
        -- When enabled, Unfit sets the base trip chance to 50%.
        Trait_unfit = true,
        -- When enabled, Weak sets the base trip chance to 40%.
        Trait_weak = true,
        -- When disabled, rope does not wear or break from jerks.
        RopeDurabilityEnabled = true,
        -- Starting durability for a newly attached rope, from 1 to 100%. Wear is applied only when rope durability is enabled. Mín: 1 Máx: 100 Padrão: 100
        RopeDurabilityPercent = 100,
        -- When disabled, cloth rope does not wear or break from jerks.
        SheetRopeDurabilityEnabled = true,
        -- Starting durability for a newly attached cloth rope, from 1 to 100%. Mín: 1 Máx: 100 Padrão: 100
        SheetRopeDurabilityPercent = 100,
        -- When disabled, heavy chain does not wear or break from jerks.
        HeavyChainDurabilityEnabled = false,
        -- Starting durability for a newly attached heavy chain, from 1 to 100%. Each qualifying jerk removes 1–2 percentage points; the chain breaks at 0%. Mín: 1 Máx: 100 Padrão: 100
        HeavyChainDurabilityPercent = 100,
        -- Rope and cloth rope lose durability once per real-time minute only while the towline is taut and the towing vehicle moves at least this speed. Heavy chain is affected by jerks only. Mín: 0.01 Máx: 5.00 Padrão: 0.05
        WearSpeedThreshold = 0.05,
    },
}
