# Iwahori Vectors

[Project guide](../../../../../README.md) · [Up to TemperedEverywhere](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedEverywhere.IwahoriVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriVectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → IwahoriForms.St_res → ClassAdmissibility.ClassRightTranslate → ClassAdmissibility.ClassInnerProductProperties → L…
~~~

From [Eigenvectors.lean](Eigenvectors.lean#L73) at line 73

~~~lean
theorem eig [AdeleTopologyProperties k] (hj : LocalZetaFunction.CommutingJointEigenvector) (hclsp : LocalZetaFunction.ClassClosedUnderSpan) (hvPt : St_vPt) (huI1 : CharacterIwahoriOperatorPreserves) (hu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InnerProductVanishing.lean](InnerProductVanishing.lean) | [<code>rf</code>](InnerProductVanishing.lean#L18) | [<code>vanish</code>](InnerProductVanishing.lean#L44) | [TemperedEverywhere/Statement](../../../TemperedEverywhere/Statement.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>eig</code>](Eigenvectors.lean#L73) | [InnerProductVanishing](InnerProductVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [Eigenvectors](Eigenvectors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 4 | [HeckeOperators/OpenStabiliser](../../IwahoriForms/HeckeOperators/OpenStabiliser.lean) → [IwahoriVectors/Main](Main.lean) |
| TemperedEverywhere | 1 | [TemperedEverywhere/Statement](../../../TemperedEverywhere/Statement.lean) → [IwahoriVectors/InnerProductVanishing](InnerProductVanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [IwahoriVectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| UOperator | 1 | [IwahoriVectors/Eigenvectors](Eigenvectors.lean) → [UOperator/CongruenceSubgroup](../UOperator/CongruenceSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
