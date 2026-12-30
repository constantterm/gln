# Mirabolic Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.MirabolicIntegrals</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,813 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 1 abbrev, 6 instance, 233 theorem.

## Reading path

One exit from this directory is [ConjugationBasic](ConjugationBasic.lean), imported by [LFunctions/Asai/IdeleInclusion](../Asai/IdeleInclusion.lean). Follow that import in reverse to see the surrounding argument.

[MirabolicIntegrals/ConjugationBasic](ConjugationBasic.lean) → [Asai/IdeleInclusion](../Asai/IdeleInclusion.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugationBasic.lean](ConjugationBasic.lean#L492) at line 492

~~~lean
theorem CMBaseChange.conj : CMBaseChange.Conj := RankinSelbergTheory.AsC.conjAll
~~~

From [AdelicCharacters.lean](AdelicCharacters.lean#L253) at line 253

~~~lean
theorem intZ_of_cmp_of_conj (hC : Cmp) (hJ : Conj) : AsaiMirabolicConvergence := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicCharacters.lean](AdelicCharacters.lean) | [<code>eC</code>](AdelicCharacters.lean#L32) | [<code>intZ_of_cmp_of_conj</code>](AdelicCharacters.lean#L253) | [Asai/Statement](../Asai/Statement.lean) |
| [ConjugationBasic.lean](ConjugationBasic.lean) | [<code>MapRowVector</code>](ConjugationBasic.lean#L47) | [<code>CMBaseChange.conj</code>](ConjugationBasic.lean#L492) | [Asai/Statement](../Asai/Statement.lean) |
| [HolomorphyRightOfOne.lean](HolomorphyRightOfOne.lean) | [<code>mF</code>](HolomorphyRightOfOne.lean#L39) | [<code>CMBaseChange.hol</code>](HolomorphyRightOfOne.lean#L110) | [Asai/Statement](../Asai/Statement.lean) |
| [KirillovKernel.lean](KirillovKernel.lean) | [<code>KirillovKernelFamily</code>](KirillovKernel.lean#L17) | [<code>CMBaseChange.topK</code>](KirillovKernel.lean#L155) | [Asai/Statement](../Asai/Statement.lean) |
| [MirabolicSubgroup.lean](MirabolicSubgroup.lean) | [<code>PP</code>](MirabolicSubgroup.lean#L21) | [<code>arch</code>](MirabolicSubgroup.lean#L726) | [Asai/Statement](../Asai/Statement.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Asai | 5 | [Asai/Statement](../Asai/Statement.lean) → [MirabolicIntegrals/AdelicCharacters](AdelicCharacters.lean) |
| AutomorphicForms | 4 | [SmoothCuspForms/CuspidalPairing](../../AutomorphicForms/SmoothCuspForms/CuspidalPairing.lean) → [MirabolicIntegrals/KirillovKernel](KirillovKernel.lean) |
| MeasureTheory | 2 | [QuotientMeasures/ArchimedeanQuotient](../../MeasureTheory/QuotientMeasures/ArchimedeanQuotient.lean) → [MirabolicIntegrals/MirabolicSubgroup](MirabolicSubgroup.lean) |
| Adeles | 1 | [ThetaSums/MirabolicUnfolding](../../Adeles/ThetaSums/MirabolicUnfolding.lean) → [MirabolicIntegrals/HolomorphyRightOfOne](HolomorphyRightOfOne.lean) |
| EulerProducts | 1 | [EulerProducts/AdditiveEulerProduct](../EulerProducts/AdditiveEulerProduct.lean) → [MirabolicIntegrals/MirabolicSubgroup](MirabolicSubgroup.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Asai | 12 | [MirabolicIntegrals/ConjugationBasic](ConjugationBasic.lean) → [Asai/IdeleInclusion](../Asai/IdeleInclusion.lean) |
| ArtinConjecture | 5 | [MirabolicIntegrals/ConjugationBasic](ConjugationBasic.lean) → [Periods/FixedPoints](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/Periods/FixedPoints.lean) |
| ExteriorSquare | 5 | [MirabolicIntegrals/AdelicCharacters](AdelicCharacters.lean) → [ExteriorSquare/GlobalIntegral](../ExteriorSquare/GlobalIntegral.lean) |
| AutomorphicForms | 3 | [MirabolicIntegrals/MirabolicSubgroup](MirabolicSubgroup.lean) → [GL2BaseChangeTori/CentraliserConjugation](../../AutomorphicForms/GL2BaseChangeTori/CentraliserConjugation.lean) |
| ConverseTheorem | 3 | [MirabolicIntegrals/ConjugationBasic](ConjugationBasic.lean) → [ConverseTheorem/Convergence](../ConverseTheorem/Convergence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
