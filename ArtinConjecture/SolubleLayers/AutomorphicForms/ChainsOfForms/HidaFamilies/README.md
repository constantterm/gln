# Hida Families

[Project guide](../../../../../README.md) · [Up to ChainsOfForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ChainsOfForms.HidaFamilies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 551 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [ClassicalPoint](ClassicalPoint.lean), imported by [AutomorphicForms/ChainsOfForms/HidaFamiliesNormal](../HidaFamiliesNormal.lean). Follow that import in reverse to see the surrounding argument.

[HidaFamilies/ClassicalPoint](ClassicalPoint.lean) → [ChainsOfForms/HidaFamiliesNormal](../HidaFamiliesNormal.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassicalPoint.lean](ClassicalPoint.lean#L38) at line 38

~~~lean
theorem seed [CanP] (up : Up) (ins : AutomorphicInputs) (f103 : AxisOpenLocus) (fs : SliceBasicProperties) {A : F0 D} {𝔊 : Loci D c} {φ0 : RamanujanSelberg.G D.K D.N → ℂ}
~~~

From [CuspidalOpen.lean](CuspidalOpen.lean#L53) at line 53

~~~lean
theorem reach {A : F0 D} (R : Reached D A) : ∀ᶠ n in ArtinSoluble.NatHyperfilter, Reach D.K (R.F R.m n) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dense.lean](Dense.lean) | — | [<code>dense</code>](Dense.lean#L197) | [HidaSlices/HidaFactors](../../../../GaloisFields/Statements/HidaSlices/HidaFactors.lean) |
| [Normal.lean](Normal.lean) | — | [<code>normal</code>](Normal.lean#L134) | [HidaSlices/HidaFactors](../../../../GaloisFields/Statements/HidaSlices/HidaFactors.lean) |
| [Forms.lean](Forms.lean) | — | [<code>forms</code>](Forms.lean#L79) | [HidaPoints/PointSequences](../../../../GaloisFields/Families/HidaPoints/PointSequences.lean) |
| [CuspidalOpen.lean](CuspidalOpen.lean) | — | [<code>reach</code>](CuspidalOpen.lean#L53) | [CyclicBaseChange/ChainBaseChange](../../../../GaloisFields/AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) |
| [ClassicalPoint.lean](ClassicalPoint.lean) | — | [<code>seed</code>](ClassicalPoint.lean#L38) | [HidaPoints/BaseChangeSinglePoint](../../../../GaloisFields/Families/HidaPoints/BaseChangeSinglePoint.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 30 | [PowerSeriesNormality/FlatnessAndConductor](../../../../GaloisFields/Algebra/PowerSeriesNormality/FlatnessAndConductor.lean) → [HidaFamilies/Normal](Normal.lean) |
| Algebra | 2 | [IwasawaAlgebra/Main](../../../Algebra/IwasawaAlgebra/Main.lean) → [HidaFamilies/Dense](Dense.lean) |
| TwistPolynomials | 1 | [TwistPolynomials/Basic](../../../TwistPolynomials/Basic.lean) → [HidaFamilies/Dense](Dense.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaFamiliesNormal.lean | 5 | [HidaFamilies/ClassicalPoint](ClassicalPoint.lean) → [ChainsOfForms/HidaFamiliesNormal](../HidaFamiliesNormal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
