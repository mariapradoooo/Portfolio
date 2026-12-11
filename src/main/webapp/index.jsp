<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<main>
    <!-- 1. HERO / BOAS-VINDAS -->
    <section class="hero-section">
        <div class="container hero-grid">
            <div class="hero-text">
                <span class="eyebrow">Cuidado artesanal &amp; alta durabilidade</span>
                <h1>A arte de transformar suas mãos em joias delicadas.</h1>
                <p>
                    Um espaço acolhedor pensado para o seu momento de pausa. Trabalhamos com esmaltação em gel,
                    nail art exclusiva, alongamentos naturais e biossegurança rigorosa.
                </p>
                <div class="hero-actions">
                    <a href="#agendamento" class="btn-chique">Reservar meu horário</a>
                    <a href="#provador" class="btn-outline-chique">Testar cores na mão</a>
                </div>
            </div>

            <div class="hero-showcase">
                <div class="hero-frame">
                    <img src="assets/img/unha-rosa.png" alt="Nail art delicada rosa com brilho e folhas brancas">
                </div>
                <div class="floating-badge">
                    <strong>+500</strong>
                    <span>Clientes atendidas com carinho</span>
                </div>
            </div>
        </div>
    </section>

    <!-- 2. EXPOSIÇÃO DO TRABALHO (SUAS 4 IMAGENS) -->
    <section id="exposicao" class="section-padding">
        <div class="container">
            <div class="section-heading text-center">
                <span class="eyebrow">Portfólio Selecionado</span>
                <h2>Exposição de Trabalhos</h2>
                <p>Inspire-se em algumas das produções autorais feitas no nosso ateliê.</p>
            </div>

            <div class="gallery-grid">
                <article class="nail-card">
                    <div class="nail-img-box">
                        <img src="assets/img/unha-azul.png" alt="Unhas azul royal fosco com arabescos e pedraria">
                        <span class="tag-estilo">Nail Art &amp; Pedraria</span>
                    </div>
                    <div class="nail-card-body">
                        <h3>Safira Imperial</h3>
                        <p>Combinação sofisticada de acabamento fosco com arabescos em relevo e cristais aplicados à mão.</p>
                    </div>
                </article>

                <article class="nail-card">
                    <div class="nail-img-box">
                        <img src="assets/img/unha-rosa.png" alt="Unhas baby boomer rosa glitter com folhas brancas">
                        <span class="tag-estilo">Delicada &amp; Romântica</span>
                    </div>
                    <div class="nail-card-body">
                        <h3>Pétala Cristal</h3>
                        <p>Degradê rosado luminoso com microbrilhos e traços botânicos finos pintados livremente.</p>
                    </div>
                </article>

                <article class="nail-card">
                    <div class="nail-img-box">
                        <img src="assets/img/unha-verde.png" alt="Unhas verde musgo com folhagens douradas">
                        <span class="tag-estilo">Botânica Dourada</span>
                    </div>
                    <div class="nail-card-body">
                        <h3>Oliva &amp; Ouro</h3>
                        <p>Tom terroso elegante realçado por folhagens metalizadas em dourado sobre base acetinada.</p>
                    </div>
                </article>

                <article class="nail-card">
                    <div class="nail-img-box">
                        <img src="assets/img/unha-vermelha.png" alt="Unhas vermelho cereja clássico com brilho espelhado">
                        <span class="tag-estilo">Clássico Atemporal</span>
                    </div>
                    <div class="nail-card-body">
                        <h3>Rouge Veludo</h3>
                        <p>Vermelho intenso com nivelamento perfeito e top coat de brilho espelhado de longa duração.</p>
                    </div>
                </article>
            </div>
        </div>
    </section>

    <!-- 3. MINI GAME: PROVADOR VIRTUAL DE UNHAS (100% HTML + CSS PURO) -->
    <section id="provador" class="section-padding bg-warm">
        <div class="container">
            <div class="section-heading text-center">
                <span class="eyebrow">Experiência Interativa</span>
                <h2>Provador Virtual de Cores</h2>
                <p>Escolha o seu tom de pele e experimente nossas cores de esmalte antes de agendar.</p>
            </div>

            <div class="nail-game-wrapper">
                <input type="radio" name="pele" id="pele-1" class="game-radio" checked>
                <input type="radio" name="pele" id="pele-2" class="game-radio">
                <input type="radio" name="pele" id="pele-3" class="game-radio">
                <input type="radio" name="pele" id="pele-4" class="game-radio">
                <input type="radio" name="pele" id="pele-5" class="game-radio">

                <input type="radio" name="esmalte" id="cor-nude" class="game-radio" checked>
                <input type="radio" name="esmalte" id="cor-rosa" class="game-radio">
                <input type="radio" name="esmalte" id="cor-vermelho" class="game-radio">
                <input type="radio" name="esmalte" id="cor-azul" class="game-radio">
                <input type="radio" name="esmalte" id="cor-verde" class="game-radio">
                <input type="radio" name="esmalte" id="cor-vinho" class="game-radio">

                <div class="game-stage">
                    <div class="hand-canvas">
                        <div class="hand-illustration">
                            <div class="wrist"></div>
                            <div class="palm"></div>

                            <div class="finger finger-pinky">
                                <span class="nail-tip"></span>
                                <span class="knuckle"></span>
                            </div>
                            <div class="finger finger-ring">
                                <span class="nail-tip"></span>
                                <span class="knuckle"></span>
                            </div>
                            <div class="finger finger-middle">
                                <span class="nail-tip"></span>
                                <span class="knuckle"></span>
                            </div>
                            <div class="finger finger-index">
                                <span class="nail-tip"></span>
                                <span class="knuckle"></span>
                            </div>
                            <div class="finger finger-thumb">
                                <span class="nail-tip"></span>
                            </div>
                        </div>
                        <span class="canvas-caption">Clique nas paletas ao lado para testar combinações</span>
                    </div>

                    <div class="game-controls">
                        <div class="control-group">
                            <h3>1. Selecione o tom de pele</h3>
                            <div class="swatch-row">
                                <label for="pele-1" class="swatch-btn skin-1" title="Pele Clara Rosada"></label>
                                <label for="pele-2" class="swatch-btn skin-2" title="Pele Clara Dourada"></label>
                                <label for="pele-3" class="swatch-btn skin-3" title="Pele Morena Clara"></label>
                                <label for="pele-4" class="swatch-btn skin-4" title="Pele Morena Média"></label>
                                <label for="pele-5" class="swatch-btn skin-5" title="Pele Negra Retinta"></label>
                            </div>
                        </div>

                        <div class="control-group">
                            <h3>2. Escolha o esmalte</h3>
                            <div class="polish-grid">
                                <label for="cor-nude" class="polish-option opt-nude">
                                    <span class="dot"></span> Nude Rosê
                                </label>
                                <label for="cor-rosa" class="polish-option opt-rosa">
                                    <span class="dot"></span> Pétala Pink
                                </label>
                                <label for="cor-vermelho" class="polish-option opt-vermelho">
                                    <span class="dot"></span> Rouge Veludo
                                </label>
                                <label for="cor-azul" class="polish-option opt-azul">
                                    <span class="dot"></span> Safira Real
                                </label>
                                <label for="cor-verde" class="polish-option opt-verde">
                                    <span class="dot"></span> Oliva Chic
                                </label>
                                <label for="cor-vinho" class="polish-option opt-vinho">
                                    <span class="dot"></span> Bordô Noite
                                </label>
                            </div>
                        </div>

                        <div class="game-tip">
                            Gostou da combinação? Anote o nome do esmalte e informe no agendamento abaixo!
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- 4. SOBRE NÓS (A MANICURE - MARIA EDUARDA PRADO) -->
    <section id="sobre" class="section-padding">
        <div class="container about-grid">
            <div class="about-card-visual">
                <div class="monogram-circle">MP</div>
                                <h3>Maria Eduarda Prado</h3>
                <p class="role-label">Nail Designer &amp; Fundadora</p>
                <div class="divider-gold"></div>
                <ul class="contact-details">
                    <li><strong>WhatsApp:</strong> (49) 99842-3190</li>
                    <li><strong>E-mail:</strong> contato@atelierlumiere.com.br</li>
                    <li><strong>Instagram:</strong> @mariaeduarda.nails</li>
                    <li><strong>Endereço:</strong> Rua das Acácias, 240 — Sala 04, Videira - SC</li>
                    <li><strong>Atendimento:</strong> Terça a Sábado, das 09h às 19h</li>
                </ul>
            </div>

            <div class="about-story">
                <span class="eyebrow">Sobre Nós</span>
                <h2>Beleza com calma, técnica e acolhimento.</h2>
                <p>
                    Olá! Eu sou a <strong>Maria Eduarda Prado</strong>, especialista em nail design natural e esmaltação em gel.
                    Criei o <strong>Atelier Lumière</strong> com o desejo de fugir da correria dos salões tradicionais e oferecer um atendimento individualizado,
                    onde cada detalhe é pensado para valorizar o formato das suas mãos.
                </p>
                <p>
                    Aqui, cada atendimento inclui higienização completa com materiais 100% esterilizados em autoclave,
                    café ou chá quentinho e produtos hipoalergênicos de alta performance para manter suas unhas saudáveis e impecáveis por semanas.
                </p>

                <div class="highlights-row">
                    <div class="highlight-box">
                        <strong>100% Estéril</strong>
                        <span>Materiais individuais em autoclave</span>
                    </div>
                    <div class="highlight-box">
                        <strong>Gel Premium</strong>
                        <span>Brilho intacto por até 25 dias</span>
                    </div>
                    <div class="highlight-box">
                        <strong>Arte Manual</strong>
                        <span>Desenhos exclusivos sob medida</span>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- 5. ABA DE COMENTÁRIOS -->
    <section id="comentarios" class="section-padding bg-warm">
        <div class="container">
            <div class="section-heading text-center">
                <span class="eyebrow">Depoimentos</span>
                <h2>O que dizem nossas clientes</h2>
                <p>Compartilhe sua experiência ou leia as avaliações de quem já passou por aqui.</p>
            </div>

            <div class="comments-layout">
                <div class="comments-list">
                    <article class="comment-card">
                        <div class="comment-top">
                            <strong>Helena Martins</strong>
                            <span class="stars">&#9733;&#9733;&#9733;&#9733;&#9733;</span>
                        </div>
                        <p>"Ambiente super cheiroso e aconchegante! Fiz o alongamento com esmaltação verde oliva e durou quase um mês sem lascar nada."</p>
                        <small>Serviço: Esmaltação em Gel + Nail Art</small>
                    </article>

                    <article class="comment-card">
                        <div class="comment-top">
                            <strong>Beatriz Nogueira</strong>
                            <span class="stars">&#9733;&#9733;&#9733;&#9733;&#9733;</span>
                        </div>
                        <p>"A Maria Eduarda tem uma mão super leve e muito capricho nos detalhes. O provador de cores me ajudou muito a escolher o tom certo!"</p>
                        <small>Serviço: Blindagem &amp; Cuticulagem</small>
                    </article>

                    <article class="comment-card">
                        <div class="comment-top">
                            <strong>Larissa Ferraz</strong>
                            <span class="stars">&#9733;&#9733;&#9733;&#9733;&#9733;</span>
                        </div>
                        <p>"Pontualidade impecável e atendimento maravilhoso. Saí me sentindo renovada com minhas unhas vermelhas."</p>
                        <small>Serviço: Manicure Clássica Spa</small>
                    </article>
                </div>

                <div class="comment-form-box" id="comentario-enviado">
                    <h3>Deixe seu comentário</h3>
                    <form action="#comentario-enviado" method="get" class="chique-form">
                        <div class="form-field">
                            <label for="nome-comentario">Seu nome</label>
                            <input type="text" id="nome-comentario" placeholder="Ex.: Mariana Souza" required>
                        </div>
                        <div class="form-field">
                            <label for="servico-comentario">Serviço realizado</label>
                            <select id="servico-comentario">
                                <option>Esmaltação em Gel</option>
                                <option>Nail Art Personalizada</option>
                                <option>Blindagem de Unhas</option>
                                <option>Spa das Mãos &amp; Pés</option>
                            </select>
                        </div>
                        <div class="form-field">
                            <label for="texto-comentario">Sua mensagem</label>
                            <textarea id="texto-comentario" rows="4" placeholder="Conte como foi sua experiência no ateliê..." required></textarea>
                        </div>
                        <button type="submit" class="btn-chique w-100">Publicar Comentário</button>
                        <p class="form-feedback">Obrigada pelo carinho! Seu comentário foi registrado com sucesso.</p>
                    </form>
                </div>
            </div>
        </div>
    </section>
        <!-- 6. AGENDAR HORÁRIOS -->
    <section id="agendamento" class="section-padding">
        <div class="container">
            <div class="booking-wrapper" id="horario-reservado">
                <div class="booking-info">
                    <span class="eyebrow">Agenda Aberta</span>
                    <h2>Reserve o seu momento de cuidado</h2>
                    <p>
                        Preencha os dados ao lado com o procedimento desejado, a cor que você mais gostou no provador
                        e o melhor dia para você. Confirmamos seu horário rapidamente pelo WhatsApp.
                    </p>
                    <div class="service-price-list">
                        <div class="price-item">
                            <span>Manicure Tradicional + Spa</span>
                            <strong>R$ 45,00</strong>
                        </div>
                        <div class="price-item">
                            <span>Esmaltação em Gel</span>
                            <strong>R$ 85,00</strong>
                        </div>
                        <div class="price-item">
                            <span>Blindagem + Nail Art</span>
                            <strong>R$ 110,00</strong>
                        </div>
                        <div class="price-item">
                            <span>Alongamento Natural</span>
                            <strong>R$ 150,00</strong>
                        </div>
                    </div>
                </div>

                <form action="#horario-reservado" method="get" class="chique-form booking-form">
                    <div class="form-row-2">
                        <div class="form-field">
                            <label for="cliente-nome">Nome completo</label>
                            <input type="text" id="cliente-nome" placeholder="Digite seu nome" required>
                        </div>
                        <div class="form-field">
                            <label for="cliente-tel">WhatsApp</label>
                            <input type="tel" id="cliente-tel" placeholder="(49) 99999-9999" required>
                        </div>
                    </div>

                    <div class="form-row-2">
                        <div class="form-field">
                            <label for="cliente-servico">Procedimento</label>
                            <select id="cliente-servico">
                                <option>Esmaltação em Gel (R$ 85)</option>
                                <option>Manicure Tradicional + Spa (R$ 45)</option>
                                <option>Blindagem + Nail Art (R$ 110)</option>
                                <option>Alongamento Natural (R$ 150)</option>
                            </select>
                        </div>
                        <div class="form-field">
                            <label for="cliente-cor">Cor / Inspiração desejada</label>
                            <input type="text" id="cliente-cor" placeholder="Ex.: Safira Imperial ou Rouge Veludo">
                        </div>
                    </div>

                    <div class="form-row-2">
                        <div class="form-field">
                            <label for="cliente-data">Data preferida</label>
                            <input type="date" id="cliente-data" required>
                        </div>
                        <div class="form-field">
                            <label for="cliente-hora">Horário</label>
                            <select id="cliente-hora">
                                <option>09:00</option>
                                <option>10:30</option>
                                <option>13:30</option>
                                <option>15:00</option>
                                <option>16:30</option>
                                <option>18:00</option>
                            </select>
                        </div>
                    </div>

                    <button type="submit" class="btn-chique w-100">Solicitar Agendamento</button>
                    <p class="form-feedback">Solicitação enviada! Em breve a Maria Eduarda entrará em contato para confirmar seu horário.</p>
                </form>
            </div>
        </div>
    </section>
</main>
    
                
