# Monodromy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Monodromy</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 833 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 43 theorem.

## Reading path

One exit from this directory is [TensorFactorization](TensorFactorization.lean), imported by [Assembly/UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean). Follow that import in reverse to see the surrounding argument.

[Monodromy/TensorFactorization](TensorFactorization.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TensorFactorization.lean](TensorFactorization.lean#L21) at line 21

~~~lean
theorem fac_holds : Fac := by
~~~

From [Landau.lean](Landau.lean#L4) at line 4

~~~lean
theorem LocalSystemEquidistribution.lan_holds : LocalSystemEquidistribution.Lan := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericTorusElement.lean](GenericTorusElement.lean) | — | [<code>exists_torus_element_prod_eq_pow_ne_one</code>](GenericTorusElement.lean#L68) | <code>Mathlib</code> |
| [Part02.lean](Part02.lean) | — | [<code>c8_holds</code>](Part02.lean#L60) | [Equidistribution/RootsOfUnityBoundedDegree](../Equidistribution/RootsOfUnityBoundedDegree.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | — | [<code>semisimpleOfExactInvariants_holds</code>](Semisimplicity.lean#L5) | [Equidistribution/Moments](../Equidistribution/Moments.lean) |
| [TensorFactorization.lean](TensorFactorization.lean) | — | [<code>fac_holds</code>](TensorFactorization.lean#L21) | [Equidistribution/Moments](../Equidistribution/Moments.lean) |
| [Part03.lean](Part03.lean) | — | [<code>c9_holds</code>](Part03.lean#L3) | [Equidistribution/UniformLevel](../Equidistribution/UniformLevel.lean) |
| [BigImage.lean](BigImage.lean) | — | [<code>monodromy_big_image_holds</code>](BigImage.lean#L27) | [Equidistribution/Part01](../Equidistribution/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c7u_holds</code>](Part01.lean#L12) | [GenericTorusElement](GenericTorusElement.lean) |
| [Landau.lean](Landau.lean) | — | [<code>LocalSystemEquidistribution.lan_holds</code>](Landau.lean#L4) | [PowerSums/Recurrence](../../Algebra/PowerSums/Recurrence.lean) |
| [NotFinite.lean](NotFinite.lean) | [<code>Q</code>](NotFinite.lean#L6) | [<code>PadicSections.G.FunctionFieldLanglands.LocalSystemEquidistribution.noFin_holds</code>](NotFinite.lean#L145) | [CharacteristicPolynomial/BlockDiagonalRoots](../../LinearAlgebra/CharacteristicPolynomial/BlockDiagonalRoots.lean) |
| [AdditiveCharacterOrthogonality.lean](AdditiveCharacterOrthogonality.lean) | [<code>ker</code>](AdditiveCharacterOrthogonality.lean#L25) | [<code>orth</code>](AdditiveCharacterOrthogonality.lean#L68) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Moments.lean](Moments.lean) | [<code>sg</code>](Moments.lean#L8) | [<code>_root_.PadicSections.G.FunctionFieldLanglands.CompactMatrixGroups.monodromyMoments_holds</code>](Moments.lean#L85) | [AdditiveCharacterOrthogonality](AdditiveCharacterOrthogonality.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equidistribution | 7 | [Equidistribution/Moments](../Equidistribution/Moments.lean) → [Monodromy/TensorFactorization](TensorFactorization.lean) |
| Algebra | 1 | [PowerSums/Recurrence](../../Algebra/PowerSums/Recurrence.lean) → [Monodromy/Landau](Landau.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Monodromy/AdditiveCharacterOrthogonality](AdditiveCharacterOrthogonality.lean) |
| LinearAlgebra | 1 | [CharacteristicPolynomial/BlockDiagonalRoots](../../LinearAlgebra/CharacteristicPolynomial/BlockDiagonalRoots.lean) → [Monodromy/NotFinite](NotFinite.lean) |
| Statements | 1 | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) → [Monodromy/NotFinite](NotFinite.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Monodromy/TensorFactorization](TensorFactorization.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| RepresentationTheory | 4 | [Monodromy/Semisimplicity](Semisimplicity.lean) → [CliffordTheory/CyclicExtension](../../RepresentationTheory/CliffordTheory/CyclicExtension.lean) |
| LieTheory | 1 | [Monodromy/NotFinite](NotFinite.lean) → [LarsenAlternative/InfiniteImage](../../LieTheory/LarsenAlternative/InfiniteImage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
