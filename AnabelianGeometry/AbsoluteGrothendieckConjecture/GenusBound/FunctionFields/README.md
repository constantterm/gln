# Function Fields

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.FunctionFields</code>

**Scope.** 4 local files, 9 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Clifford](Clifford.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/Clifford](Clifford.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Clifford.lean](Clifford.lean#L7) at line 7

~~~lean
theorem cliffordRegularForms_of_finiteDimensional (k : Type) [Field k] [CharZero k] [IsAlgClosed k] (M : Type) [Field M]
~~~

From [HyperplaneSpan.lean](HyperplaneSpan.lean#L6) at line 6

~~~lean
theorem general_hyperplane_section_spans (k : Type) [Field k] [CharZero k] [IsAlgClosed k] (M : Type) [Field M]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HyperplaneSpan](HyperplaneSpan/README.md) | 2 | [<code>hyperplane_points_span_of_linearIndependent</code>](HyperplaneSpan/GeneralHyperplane.lean#L7) |
| [ZerosNearPlace](ZerosNearPlace/README.md) | 3 | [<code>ne_lim</code>](ZerosNearPlace/ValueLimit.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>lin_main</code>](LinearAlgebra.lean#L6) | [GenusBound/Statement](../Statement.lean) |
| [Clifford.lean](Clifford.lean) | — | [<code>cliffordRegularForms_of_finiteDimensional</code>](Clifford.lean#L7) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [HyperplaneSpan.lean](HyperplaneSpan.lean) | — | [<code>general_hyperplane_section_spans</code>](HyperplaneSpan.lean#L6) | [HyperplaneSpan/GeneralHyperplane](HyperplaneSpan/GeneralHyperplane.lean) |
| [ZerosNearPlace.lean](ZerosNearPlace.lean) | — | [<code>ne_main</code>](ZerosNearPlace.lean#L8) | [ZerosNearPlace/ValueLimit](ZerosNearPlace/ValueLimit.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 4 | [GenusBound/Statement](../Statement.lean) → [FunctionFields/Clifford](Clifford.lean) |
| TowersToLine | 3 | [CuspClasses/NearbyPoints](../../TowersToLine/CuspClasses/NearbyPoints.lean) → [FunctionFields/ZerosNearPlace](ZerosNearPlace.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [FunctionFields/Clifford](Clifford.lean) |
| FunctionFields | 1 | [LinearSystems/BaseDivisorDegree](../../FunctionFields/LinearSystems/BaseDivisorDegree.lean) → [FunctionFields/Clifford](Clifford.lean) |
| ResiduesAndForms | 1 | [Residues/Values](../../ResiduesAndForms/Foundations/Residues/Values.lean) → [ZerosNearPlace/ValuesAtPlaces](ZerosNearPlace/ValuesAtPlaces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [FunctionFields/Clifford](Clifford.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
