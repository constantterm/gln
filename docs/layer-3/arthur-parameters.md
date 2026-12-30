# GaussianModel: ArthurParameters

This page documents `GaussianModel/ArthurParameters/`, which holds 724 Lean files and 103,348 lines of code across 18 subdirectories plus `Statement.lean` and `Main.lean` with zero `sorry` placeholders. It extends the Ramanujan conjecture beyond `GL_n` to arbitrary split reductive and Chevalley groups. It proves both Arthur's `sl_2`-parameter form (`ramanujan_conjecture_arthur_form`) and generic Iwahori-fixed temperedness (`generic_tempered_of_iwahori_fixed`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: Arakelov and RationalPoints](arakelov-rational-points.md)
- [Next: Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)

## The plain idea

On `GL_n`, every cuspidal automorphic representation is expected to be tempered at every place (`‖α_i‖ = 1`). On a general split reductive group `G` (such as `Sp_{2n}` or `SO_n`), non-tempered cuspidal representations do exist, as Kurokawa and Howe-Piatetski-Shapiro discovered.

Arthur conjectured that every local Satake parameter `g` in the discrete automorphic spectrum of `G` satisfies `g_i = u_i * (√q)^(d_i)`. Here `u_i` is unitary (`‖u_i‖ = 1`), and the half-integer exponents `d_i` come from an `sl_2`-triple `(h, e, f)` in the dual Lie algebra `^L g`. Also, whenever the local component is generic (admits a Whittaker model) and has an Iwahori-fixed vector, the `sl_2`-triple must be trivial, so the representation is tempered. `ArthurParameters/` proves both theorems unconditionally.

## Subdirectory layout of ArthurParameters

| Subdirectory group | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `AmbientVariety/` (84) and `ShtukaModuli/` (78) | 162 | `AmbientVariety/Main.lean` (`hasForms`), `FormalScheme` (`eventually_embeds`), `HasseInvariants` (`exists_equations`), `LinearShtukas` (`exists_systems`) |
| `Degeneration/` (75), `BaseChange/` (72), `Tower/` (50) | 197 | `Change.baseChange`, `KatoIdentity` (`isClosed_spectrum`, `Occurs.inSpectrum`), `HasseNorm` (`hasse_norm`), `Cusp` (`Escapes.levi`) |
| `Ramified/` | 58 | `Ramified/Main.lean`: proves `generic_tempered_of_iwahori_fixed : GenericIwahoriTemperedness` |
| `HermitianCurveAlgebras/` (55), `Trace/` (41), `BottSamelson/` (33) | 129 | Hermitian curve algebras, trace identities, and Bott-Samelson resolutions |
| `Satake/` (31), `SquareIntegrable/` (30), `Spectrum/` (28), and 6 smaller subdirs + 2 root files | 178 | `Chevalley`, `Split`, `InSpectrum`, `HasArthurForm`, `DualLieAlgebra.exists_dual`, `ramanujan_conjecture_arthur_form` |

## Core statements and flagship proved theorems

`ArthurParameters/Statement.lean` defines split Chevalley groups `Chevalley C n` and general split reductive groups `Split D n` from a Cartan matrix `C : Cartan ι` and root datum `D : Datum C κ`. It constructs adelic points `G.points 𝔸[E]`, local embeddings `G.place v`, integral subgroups `G.integral v`, Hecke plane waves `IsPlaneWave`, spectrum membership `InSpectrum v g`, and `HasArthurForm` (matching `g i = u i * (√q)^(d i)` to an `sl_2`-triple in a dual Lie algebra with Cartan matrix `C.Aᵀ`).

Three flagship results are proved unconditionally:

1. `ArthurParameters.DualLieAlgebra.exists_dual`: constructs a finite-dimensional complex Lie algebra `L` with Cartan subalgebra `H` and basis `b` whose Cartan matrix is the transpose `C.Aᵀ`.
2. `ArthurParameters.ramanujan_conjecture_arthur_form : ArthurRamanujanSplitReductive` (`ArthurParameters/Main.lean`): proves `G.Arthur` for every `Chevalley C n` and `Split D n` over every number field `E`. It imports `GaussianModel/Ramanujan/` (274 internal imports) and combines `AmbientVariety/Main.lean` (`hasForms`), `BaseChange/Main.lean` (`baseChange`), `KatoIdentity`, `BottSamelson`, and `Degeneration`.
3. `ArthurParameters.generic_tempered_of_iwahori_fixed : GenericIwahoriTemperedness` (`ArthurParameters/Ramified/Main.lean`): proves `Chevalley.Ramanujan` and `Split.Ramanujan`. Every irreducible unitary representation `π` of `G(E_v)` that is weakly contained in `L^2(G(E)\G(𝔸_E))`, generic (`IsGeneric`), and Iwahori-spherical (`HasIwahoriVector`) is tempered (`IsTempered π`).

## Downstream consumers across gln

`GaussianModel/ArthurParameters/` exports directly to Layer 7 (`Results/`):

- `Results/Beyond.lean` exports `Results.arthurForm` (bundling `ramanujan_conjecture_arthur_form`, `SplitReductiveGroups.result`, `DualLieAlgebra.exists_dual`, and `inSpectrum_of_tempered`) and `Results.genericTempered`.
- `Results/AllFields/SplitGroups/` imports `ArthurParameters/` across 12 files to prove `SectionsAndComplements.Close.SplitReductiveGroups.result` (`Groups ∧ GeneralLinear ∧ Measures ∧ Spectrum`).

This completes Layer 3. You can return to [Layer 3 Overview](../layer-3-gaussian-model.md) or move on to [Layer 4: Automorphic Forms, Functoriality, and the Artin Conjecture](../layer-4-automorphic-functoriality-artin.md).
