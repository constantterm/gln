# Binary Forms

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.BinaryForms</code>

**Scope.** 11 local files, 47 Lean files including subdirectories, 4,634 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 65 def, 1 structure, 17 abbrev, 195 theorem, 9 lemma.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [AllDegrees/TwoParameters/Defs](../TwoParameters/Defs.lean). Follow that import in reverse to see the surrounding argument.

[BinaryForms/Bounds](Bounds.lean) → [TwoParameters/Defs](../TwoParameters/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Bounds.lean](Bounds.lean#L8) at line 8

~~~lean
def calcOneBound (B : ℕ → ℕ) : ℕ → ℕ := balanceBound (E.hgF (E.cqF B))
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem formOf (hT : ThresholdLaws) (hBE : BalancedElement) (hSR : SmallRemainder) : FormOf formBoundOfCertificate :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalAlgebra](LocalAlgebra/README.md) | 22 | [<code>oneCopyAlg</code>](LocalAlgebra/Main.lean#L14) |
| [PointElements](PointElements/README.md) | 14 | [<code>formDataExists</code>](PointElements/Main.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>letterEmb</code>](Defs.lean#L9) | — | [AllDegrees/BinaryForms](../BinaryForms.lean) |
| [Statement.lean](Statement.lean) | [<code>RelationMap</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>formWeight</code>](Assembly.lean#L13) | [<code>formGlueOf</code>](Assembly.lean#L65) | [Statement](Statement.lean) |
| [BarPowerNonvanishing.lean](BarPowerNonvanishing.lean) | — | [<code>barPowerNe</code>](BarPowerNonvanishing.lean#L22) | [Statement](Statement.lean) |
| [Bounds.lean](Bounds.lean) | [<code>calcOneBound</code>](Bounds.lean#L8) | — | [Statement](Statement.lean) |
| [HousesAndNorms.lean](HousesAndNorms.lean) | — | [<code>houseFacts</code>](HousesAndNorms.lean#L52) | [Statement](Statement.lean) |
| [RelationMap.lean](RelationMap.lean) | — | [<code>relationMap</code>](RelationMap.lean#L7) | [Statement](Statement.lean) |
| [RelationSize.lean](RelationSize.lean) | [<code>pointLetters</code>](RelationSize.lean#L17) | [<code>relationSize</code>](RelationSize.lean#L156) | [Statement](Statement.lean) |
| [Roots.lean](Roots.lean) | — | [<code>rootsOne</code>](Roots.lean#L21) | [Statement](Statement.lean) |
| [ShearDiscriminant.lean](ShearDiscriminant.lean) | — | [<code>shearDiscData</code>](ShearDiscriminant.lean#L13) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>formOf</code>](Main.lean#L17) | [ShearDiscriminant](ShearDiscriminant.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinaryForm | 44 | [Certificate/Defs](../../BinaryForm/Certificate/Defs.lean) → [BinaryForms/Bounds](Bounds.lean) |
| FieldSide | 7 | [FieldSide/FractionHeight](../../FieldSide/FractionHeight.lean) → [PointElements/Main](PointElements/Main.lean) |
| BinaryForms.lean | 3 | [AllDegrees/BinaryForms](../BinaryForms.lean) → [BinaryForms/Defs](Defs.lean) |
| AlgebraAtPrime | 1 | [AlgebraAtPrime/MembershipChain](../../AlgebraAtPrime/MembershipChain.lean) → [LocalAlgebra/Assembly](LocalAlgebra/Assembly.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 2 | [BinaryForms/Bounds](Bounds.lean) → [TwoParameters/Defs](../TwoParameters/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
