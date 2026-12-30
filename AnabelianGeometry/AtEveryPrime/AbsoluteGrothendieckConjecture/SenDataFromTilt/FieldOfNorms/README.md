# Field Of Norms

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.FieldOfNorms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 779 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [TiltFaithfulness](TiltFaithfulness.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfNorms/TiltFaithfulness](TiltFaithfulness.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TiltFaithfulness.lean](TiltFaithfulness.lean#L12) at line 12

~~~lean
theorem isFaithfulTiltAction_of_hasSharpApproxModP_atEveryPrime (TP : PreTiltData p Cb) (hp2 : 2 ≤ p) (hP0 : hasSharpApproxModP TP (cyclotomicCharKer p)) :
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem isFaithfulTiltAction_of_existsSolvableQuotient_atEveryPrime (TP : PreTiltData p Cb) (hp2 : 2 ≤ p) (hS : existsSolvableQuotient p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>artinSchreierIndexApproxAtEveryPrime</code>](Statement.lean#L15) | — | [FieldOfNorms/Statement](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FieldOfNorms/Statement.lean) |
| [FaithfulnessFromChain.lean](FaithfulnessFromChain.lean) | — | [<code>faithful_of_cyclic_chain_atEveryPrime</code>](FaithfulnessFromChain.lean#L14) | [Statement](Statement.lean) |
| [StepIndexP.lean](StepIndexP.lean) | — | [<code>artinSchreierIndexApprox_holds_atEveryPrime</code>](StepIndexP.lean#L31) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>isFaithfulTiltAction_of_existsSolvableQuotient_atEveryPrime</code>](Main.lean#L17) | [StepIndexP](StepIndexP.lean) |
| [TiltFaithfulness.lean](TiltFaithfulness.lean) | [<code>tiltDataOfApproxAtEveryPrime</code>](TiltFaithfulness.lean#L16) | [<code>isFaithfulTiltAction_of_hasSharpApproxModP_atEveryPrime</code>](TiltFaithfulness.lean#L12) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [FieldOfNorms/TiltFaithfulness](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FieldOfNorms/TiltFaithfulness.lean) → [FieldOfNorms/TiltFaithfulness](TiltFaithfulness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [FieldOfNorms/TiltFaithfulness](TiltFaithfulness.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
