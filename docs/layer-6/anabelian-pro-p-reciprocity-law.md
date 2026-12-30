# AnabelianGeometry: ProPReciprocityLaw

This page documents `AnabelianGeometry/ProPReciprocityLaw/`, which holds 952 Lean files and 116,248 lines of code across 15 subdirectories plus 3 root files with zero `sorry` placeholders. It sharpens the profinite reciprocity law to pro-`p` surface-group extensions for every prime `p` (even `p = 2`) and for curves with cusps. It also proves uniqueness of the reconstructed curve.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 6 Overview](../layer-6-p-curvature-and-anabelian-geometry.md)
- [Previous: ReciprocityLaw](anabelian-reciprocity-law.md)
- [Next: TeichmullerForms](anabelian-teichmuller-forms.md)

## The plain idea

Replacing the full profinite fundamental group by its maximal pro-`p` quotient throws away all prime-to-`p` covers. Proving anabelian reciprocity from a single prime `p` is much harder, and `p = 2` adds extra obstacles from signs, quadratic twists, and 2-torsion in Jacobians.

`AnabelianGeometry/ProPReciprocityLaw/` solves both the odd-prime and `p = 2` cases for proper curves and punctured curves with cusps. It combines `AtEveryPrime/`, `TeichmullerForms/`, `ReciprocityLaw/`, `HilbertianFields/`, and Layer 2 Diophantine bounds (`PadicPeriodBound`, `MumfordTate`, `UniformBounds`) to characterize pro-`p` curve extensions and recover the curve up to unique isomorphism.

## Subdirectory layout of ProPReciprocityLaw

| Subdirectory group | File count | Core Lean modules and mathematical role |
| :--- | ---: | :--- |
| `PrimeTwo/` | 270 | Dedicated `p = 2` engine handling 2-torsion, quadratic signs, and binary surface covers |
| `ReciprocityAtEveryPrime/` (94) and `Eigenforms/` (80) | 174 | Prime-uniform reciprocity assembly (`proPReciprocityAtEveryPrime`) and pro-`p` eigenform matching |
| `Comparison/` (72), `Index/` (66), `Family/` (60), `Bound/` (58), `Count/` (54) | 310 | Local-global comparison, index estimates, curve families, uniform bounds, and cover counts |
| 7 smaller subdirs and 3 root files | 198 | Cusp extensions, closed-curve cases, uniqueness up to unique isomorphism, and top exports |

## Core statements and flagship proved theorems

Four flagship theorem families cover both odd primes and `p = 2`:

1. `proPLaw` and `proPLawAtEveryPrime`: prove the pro-`p` anabelian reciprocity law for hyperbolic extensions at every prime `p` (even `p = 2`).
2. `proPLawWithCusps` and `proPLawWithCuspsAtEveryPrime`: extend the pro-`p` reciprocity law to punctured hyperbolic curves with cuspidal inertia subgroups.
3. `closedProPReciprocityAtEveryPrime` and `proPReciprocityAtEveryPrime`: prove the full pro-`p` reciprocity equivalences for closed and open curves at every prime `p`.
4. Curve uniqueness: proves that whenever a pro-`p` surface-group Galois action satisfies the reciprocity conditions, the resulting hyperbolic curve is unique up to unique isomorphism.

Upstream dependencies include `ProPGrothendieckConjecture/` (86), `TeichmullerForms/` (78), `ReciprocityLaw/` (75), `AtEveryPrime/` (36), `CoveringTowers/` (14), `AbsoluteGrothendieckConjecture/` (10), `HilbertianFields/` (1), and Layer 2 `AbelianVarieties/`.

## Downstream consumers across gln

`AnabelianGeometry/ProPReciprocityLaw/` is a terminal Layer 6 package exported straight to Layer 7:

- `Results/Main.lean` imports `ProPReciprocityLaw/` across 10 files.
- `Results/Definitions.lean` imports `ProPReciprocityLaw/` across 8 files.

Continue to [AnabelianGeometry: TeichmullerForms](anabelian-teichmuller-forms.md).
