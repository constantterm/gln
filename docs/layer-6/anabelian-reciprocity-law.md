# AnabelianGeometry: ReciprocityLaw

This page documents `AnabelianGeometry/ReciprocityLaw/`, which holds 568 Lean files and 73,555 lines of code across 18 subdirectories plus 23 root files with zero `sorry` placeholders. It proves the five-way anabelian reciprocity law (`reciprocityLaw`), the entireness criterion (`entirenessCriterion`), the non-abelian `K₁` L-object theorem (`lObjectTheorem_holds`), and the local curve-versus-graph law (`localLaw`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: SectionConjecture](anabelian-section-conjecture.md)
- [Next: ProPReciprocityLaw](anabelian-pro-p-reciprocity-law.md)

## The plain idea

Take a profinite surface-group extension `1 → Δ → E → Gal_K → 1` over a number field `K`. When does `E` arise as the étale fundamental group of a hyperbolic algebraic curve over `K`?

`AnabelianGeometry/ReciprocityLaw/` answers this question with an exact five-way equivalence. An extension comes from a global curve (`X.IsCurve`) if and only if it is locally a curve (`X.IsLocallyCurve`). The same holds for curve weights (`X.HasCurveWeights`), Weil layers (`X.HasWeilLayers`), and automorphic layers (`X.HasAutomorphicLayers`). This gives an anabelian counterpart to Langlands reciprocity.

## Subdirectory layout of ReciprocityLaw

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `Prym/` (75) and `Degeneration/` (74) | 149 | Prym-variety realization of abelianized covers and stable-graph degeneration |
| `DeRham/` (53) and `SurfaceGroupCuts/` (51) | 104 | `p`-adic Hodge de Rham conditions and surface-group cutting arguments |
| `UnrestrictedRamification/` (34), `LObject/` (32), `Complements/` (31), `HodgeTateWeights/` (28) | 125 | `lawWithoutRamification`, non-abelian `K₁`-valued L-objects (`lObjectTheorem_holds`), complements, and Hodge-Tate weights |
| 10 smaller subdirs | 167 | Local-to-global assembly, entireness criteria, and one-place detection |
| Root files | 23 | Top-level definitions and theorem exports (`reciprocityLaw`, `entirenessCriterion`, `localLaw`, `onePlaceCriterion`) |

## Core statements and flagship proved theorems

Six flagship theorems stand at the top of `ReciprocityLaw/`:

1. `reciprocityLaw`: proves the five-way equivalence `X.IsCurve ↔ X.IsLocallyCurve ↔ X.HasCurveWeights ↔ X.HasWeilLayers ↔ X.HasAutomorphicLayers` for any hyperbolic extension `X` over a number field `K`.
2. `entirenessCriterion`: proves `X.IsCurve ↔ X.HasEntireLayers` and detects geometric curves purely from entireness of layer L-functions.
3. `lObjectTheorem_holds`: constructs a non-abelian `K₁`-valued L-object attached to `X` whose specializations recover classical Artin Euler products.
4. `localLaw`: proves the local reciprocity law over `p`-adic fields. It separates genuine curve extensions from dual graphs of stable degenerations.
5. `lawWithoutRamification`: extends the reciprocity law without finiteness restrictions on ramification (`UnrestrictedRamification/`).
6. `onePlaceCriterion` and `AnabelianReciprocityLaw.localToGlobal`: detect global curve origin from local data and supply the local-to-global bridge used by `SectionConjecture/`.

## Downstream consumers across gln

`AnabelianGeometry/ReciprocityLaw/` sits at the center of the upper anabelian stack and exports directly to Layer 7:

- `AnabelianGeometry/ProPReciprocityLaw/` (75 imports), `AnabelianGeometry/CoveringTowers/` (29 imports), `AnabelianGeometry/TeichmullerForms/` (17 imports), and `AnabelianGeometry/SectionConjecture/` (8 imports) all build on `ReciprocityLaw/`.
- `Results/Main.lean` (7 imports) and `Results/Definitions.lean` (7 imports) export its theorems into `Results/`.

Continue to [AnabelianGeometry: ProPReciprocityLaw](anabelian-pro-p-reciprocity-law.md).
