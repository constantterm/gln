# Automorphisms Trivial On Torsion

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.AutomorphismsTrivialOnTorsion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 708 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [CanonicalClassFixed](CanonicalClassFixed.lean), imported by [FundamentalGroups/TowerRigidity/Main](../../FundamentalGroups/TowerRigidity/Main.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismsTrivialOnTorsion/CanonicalClassFixed](CanonicalClassFixed.lean) → [TowerRigidity/Main](../../FundamentalGroups/TowerRigidity/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CanonicalClassFixed.lean](CanonicalClassFixed.lean#L13) at line 13

~~~lean
theorem genRigOneF1 : AutPreservesCanonicalClass := by
~~~

From [FiniteOrder.lean](FiniteOrder.lean#L16) at line 16

~~~lean
theorem genRigOneF2 : AutFiniteOrderOfCanonicalClass := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionCount.lean](TorsionCount.lean) | [<code>genRigOneF3Cnt_mul</code>](TorsionCount.lean#L10) | [<code>genRigOneF3Cnt_pow</code>](TorsionCount.lean#L61) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Reduction.lean](Reduction.lean) | [<code>GenRigOneHyp</code>](Reduction.lean#L11) | [<code>genRigOne_of</code>](Reduction.lean#L121) | [TowerRigidity/LayerReduction](../../FundamentalGroups/TowerRigidity/LayerReduction.lean) |
| [BoundedEffectiveDivisors.lean](BoundedEffectiveDivisors.lean) | — | [<code>finite_effective_support_subset_coeff_le</code>](BoundedEffectiveDivisors.lean#L35) | [Reduction](Reduction.lean) |
| [InfiniteTorsionClasses.lean](InfiniteTorsionClasses.lean) | [<code>picZeroRepresentative</code>](InfiniteTorsionClasses.lean#L43) | [<code>picZeroRepresentative_inj</code>](InfiniteTorsionClasses.lean#L56) | [Reduction](Reduction.lean) |
| [FixedEffectiveDivisor.lean](FixedEffectiveDivisor.lean) | — | [<code>place_valuation_const_eq_one₆</code>](FixedEffectiveDivisor.lean#L46) | [Reduction](Reduction.lean) |
| [RiemannRochEigenvector.lean](RiemannRochEigenvector.lean) | [<code>riemannRochTwistedAction</code>](RiemannRochEigenvector.lean#L31) | [<code>exists_effective_linEquiv_push_eq</code>](RiemannRochEigenvector.lean#L44) | [FixedEffectiveDivisor](FixedEffectiveDivisor.lean) |
| [CanonicalClassFixed.lean](CanonicalClassFixed.lean) | — | [<code>genRigOneF1</code>](CanonicalClassFixed.lean#L13) | [Reduction](Reduction.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>genRigOneF2</code>](FiniteOrder.lean#L16) | [RiemannRochEigenvector](RiemannRochEigenvector.lean) |
| [PrimeOrder.lean](PrimeOrder.lean) | — | [<code>genRigOneF3</code>](PrimeOrder.lean#L78) | [Reduction](Reduction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 7 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [AutomorphismsTrivialOnTorsion/CanonicalClassFixed](CanonicalClassFixed.lean) |
| Ordinarity | 3 | [Automorphisms/CanonicalClassInvariant](../../Ordinarity/Automorphisms/CanonicalClassInvariant.lean) → [AutomorphismsTrivialOnTorsion/CanonicalClassFixed](CanonicalClassFixed.lean) |
| Curves | 2 | [WeilDifferentials/RiemannRoch](../Curves/WeilDifferentials/RiemannRoch.lean) → [AutomorphismsTrivialOnTorsion/CanonicalClassFixed](CanonicalClassFixed.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [AutomorphismsTrivialOnTorsion/TorsionCount](TorsionCount.lean) |
| FundamentalGroups | 1 | [TowerRigidity/LayerReduction](../../FundamentalGroups/TowerRigidity/LayerReduction.lean) → [AutomorphismsTrivialOnTorsion/Reduction](Reduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [AutomorphismsTrivialOnTorsion/CanonicalClassFixed](CanonicalClassFixed.lean) → [TowerRigidity/Main](../../FundamentalGroups/TowerRigidity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
