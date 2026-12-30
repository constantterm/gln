# AnabelianGeometry: ProPGrothendieckConjecture

This page documents `AnabelianGeometry/ProPGrothendieckConjecture/`, which holds 7,438 Lean files and 779,320 lines of code across 55 subdirectories plus 36 root files with zero `sorry` placeholders. It proves Mochizuki's pro-`p` Hom conjecture over sub-`p`-adic fields for odd primes (`p ≠ 2`), proves absolute genus-zero reconstruction, and establishes surface-quotient criteria for hyperbolic curves.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: AbsoluteGrothendieckConjecture](anabelian-absolute-grothendieck.md)
- [Next: AtEveryPrime](anabelian-at-every-prime.md)

## The plain idea

Mochizuki proved a pro-`p` Hom theorem for hyperbolic curves `X` and `Y` over a sub-`p`-adic field `K`. Dominant morphisms `X → Y` match open continuous `Gal_K`-equivariant homomorphisms `π₁^(p)(X) → π₁^(p)(Y)` bijectively.

`AnabelianGeometry/ProPGrothendieckConjecture/` formalizes this pro-`p` Hom theorem for odd primes `p ≠ 2`. It studies pro-`p` surface-group actions, infinite geometric images, virtually soluble actions, irreducible layers, and genus-zero covering correspondences. The companion package `AtEveryPrime/` then lifts these results to every prime including `p = 2`.

## Subdirectory layout of ProPGrothendieckConjecture

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `SurfaceGroupActions/` (1,248) and `LemmasTwo/` (923) | 2,171 | Pro-`p` surface-group Galois actions and technical group-cohomology lemmas |
| `InfiniteGeometricImage/` (828), `Curves/` (804), `HyperbolicCurves/` (654) | 2,286 | Curves over sub-`p`-adic fields, infinite geometric images, and hyperbolic-curve reconstruction |
| `IrreducibleLayers/` (362), `VirtuallySolubleAction/` (311), `CurvesOverTowers/` (238) | 911 | Irreducible abelianized layers, virtually soluble actions, and curves along pro-`p` towers |
| `AbsoluteGenusZero/` and 46 smaller subdirs | 2,034 | `AbsoluteGenusZero/Assembly.lean` (`layersGenusZero_holds`, `curveGroupsExist_holds`, `inertiaUnion_holds`) and covering correspondences |
| Root files | 36 | `ProPGrothendieck.Main` (Mochizuki's pro-`p` Hom conjecture for `p ≠ 2`) and surface-quotient criteria |

## Core statements and flagship proved theorems

1. `ProPGrothendieck.Main`: proves Mochizuki's pro-`p` Hom conjecture over sub-`p`-adic fields for every odd prime `p ≠ 2`, along with surface-quotient criteria that detect dominant maps between hyperbolic curves.
2. `AbsoluteGenusZero/Assembly.lean`: proves `layersGenusZero_holds`, `curveAtPlaceOfCurve_holds`, `inertiaUnion_holds`, `genusZeroExamplesExist_holds`, and `curveGroupsExist_holds`.
3. `AbsoluteGenusZero/ConstantExtension/Main.lean` and `ConstantExtensionStabilizers/Main.lean`: prove `motiveConstantFieldExtension_of` and `markedGroupConstantExtension_holds`.
4. `AbsoluteGenusZero/CharacterTransfer/Main.lean` and `CoveringCorrespondences/`: prove `l2_main` and `auxiliary_lemma_holds₂` for character transfers along genus-zero covers.

Upstream, `ProPGrothendieckConjecture/` draws heavily on `AbsoluteGrothendieckConjecture/` (477 imports) and `Foundations/` (93 imports).

## Downstream consumers across gln

`AnabelianGeometry/ProPGrothendieckConjecture/` feeds five upper anabelian packages:

- `AnabelianGeometry/AtEveryPrime/` (227 imports) extends the odd-prime Hom theorem uniformly to every prime.
- `AnabelianGeometry/ReciprocityLaw/` (128 imports), `AnabelianGeometry/ProPReciprocityLaw/` (86 imports), `AnabelianGeometry/PadicSection/` (47 imports), `AnabelianGeometry/TeichmullerForms/` (1 import), and `AnabelianGeometry/SectionConjecture/` (1 import) consume its surface-group and curve-reconstruction theorems.

Continue to [AnabelianGeometry: AtEveryPrime](anabelian-at-every-prime.md).
