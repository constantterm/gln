# Tilt

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.Tilt</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,061 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 2 abbrev, 15 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Tilt/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem preTiltDataExists_holds : PreTiltDataExists p :=
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
structure PreTiltData (Cb : Type) [NontriviallyNormedField Cb] [IsUltrametricDist Cb]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>modPRingMap</code>](Basic.lean#L14) | [<code>untilt_natural</code>](Basic.lean#L379) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Statement.lean](Statement.lean) | [<code>PreTiltData</code>](Statement.lean#L11) | — | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) |
| [Field.lean](Field.lean) | [<code>fact_not_isUnit_prime_unitBall</code>](Field.lean#L19) | [<code>tiltFieldSharp_add_le</code>](Field.lean#L174) | [Statement](Statement.lean) |
| [Norm.lean](Norm.lean) | [<code>tiltField_normedField</code>](Norm.lean#L11) | [<code>exists_limit_tiltIntegers_of_cauchy</code>](Norm.lean#L72) | [Field](Field.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>galoisRingEquivCp</code>](GaloisAction.lean#L11) | [<code>tiltField_continuous_orbit</code>](GaloisAction.lean#L104) | [Norm](Norm.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>primitivePthRoot</code>](RootsOfUnity.lean#L19) | [<code>norm_tiltIntegersEpsilon_sub_one</code>](RootsOfUnity.lean#L79) | [GaloisAction](GaloisAction.lean) |
| [Main.lean](Main.lean) | [<code>padicComplexPreTiltData</code>](Main.lean#L40) | [<code>preTiltDataExists_holds</code>](Main.lean#L54) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Tilt/Basic](Basic.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/Continuity](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [Tilt/Field](Field.lean) |
| SenOperatorRankOne | 1 | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) → [Tilt/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicKernelFixedField | 1 | [Tilt/Statement](Statement.lean) → [CyclotomicKernelFixedField/SharpMap](../CyclotomicKernelFixedField/SharpMap.lean) |
| FieldOfNorms | 1 | [Tilt/Statement](Statement.lean) → [FieldOfNorms/Statement](../FieldOfNorms/Statement.lean) |
| HodgeTateRankTwoLattice | 1 | [Tilt/Main](Main.lean) → [FontaineTheta/Statements](../../HodgeTateRankTwoLattice/FontaineTheta/Statements.lean) |
| Theorems.lean | 1 | [Tilt/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
