# Determinants

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Determinants</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 742 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [Amitsur](Amitsur.lean), imported by [PatchedComplexes/CuspForms/GaloisRepresentation](../../../AllFields/EveryField/PatchedComplexes/CuspForms/GaloisRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/Amitsur](Amitsur.lean) → [CuspForms/GaloisRepresentation](../../../AllFields/EveryField/PatchedComplexes/CuspForms/GaloisRepresentation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Amitsur.lean](Amitsur.lean#L149) at line 149

~~~lean
theorem compare (ρ ρ' : Y →+* Matrix n n B)
~~~

From [NewtonIdentities.lean](NewtonIdentities.lean#L70) at line 70

~~~lean
theorem isIntegral_coeff {A : Type} [CommRing A] [Algebra A B] {M : Matrix n n B} (h : IsIntegral A M) (k : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Amitsur.lean](Amitsur.lean) | [<code>polys</code>](Amitsur.lean#L38) | [<code>compare</code>](Amitsur.lean#L149) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Det</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [GramDeterminant.lean](GramDeterminant.lean) | [<code>gram</code>](GramDeterminant.lean#L9) | [<code>exists_det_ne_zero</code>](GramDeterminant.lean#L78) | <code>Mathlib</code> |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>isIntegral_coeff</code>](NewtonIdentities.lean#L70) | [Amitsur](Amitsur.lean) |
| [Identities.lean](Identities.lean) | — | [<code>ext_trace</code>](Identities.lean#L84) | [NewtonIdentities](NewtonIdentities.lean) |
| [AbsolutelyIrreducible.lean](AbsolutelyIrreducible.lean) | — | [<code>exists_of_map</code>](AbsolutelyIrreducible.lean#L198) | [Identities](Identities.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 1 | [HeckeFamily/MatrixAlgebra](../../FittingIdeals/HeckeFamily/MatrixAlgebra.lean) → [Determinants/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) |
| SelmerGroups | 1 | [Cochains/Continuity](../../SelmerGroups/Cochains/Continuity.lean) → [Determinants/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 14 | [Determinants/Identities](Identities.lean) → [FixedPrimes/InertPivot](../../LinearMethod/FixedPrimes/InertPivot.lean) |
| GaloisFields | 8 | [Determinants/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [PolarisedExtension/SpanningIrreducible](../../../GaloisFields/RepresentationTheory/PolarisedExtension/SpanningIrreducible.lean) |
| AllFields | 7 | [Determinants/Amitsur](Amitsur.lean) → [CuspForms/GaloisRepresentation](../../../AllFields/EveryField/PatchedComplexes/CuspForms/GaloisRepresentation.lean) |
| FittingIdeals | 7 | [Determinants/Defs](Defs.lean) → [HeckeFamily/Statement](../../FittingIdeals/HeckeFamily/Statement.lean) |
| BoundaryPoints | 3 | [Determinants/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [BoundaryPoints/FamilyExistence](../../BoundaryPoints/FamilyExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
