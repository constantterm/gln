# Number Fields

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.NumberFields</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 710 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/EveryField](../../Conclusions/EveryField.lean). Follow that import in reverse to see the surrounding argument.

[NumberFields/Main](Main.lean) → [Conclusions/EveryField](../../Conclusions/EveryField.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem everyPlaceFromTransfers [Borrowed] [Inputs.EllipticCurves] [Correspondence] [Modularity] : EveryPlaceFromTransfers := by
~~~

From [Statement.lean](Statement.lean#L33) at line 33

~~~lean
structure TransfersOverEveryField : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TransfersOverEveryField</code>](Statement.lean#L33) | — | [CMFields/Statement](../CMFields/Statement.lean) |
| [Forms.lean](Forms.lean) | [<code>HasForms</code>](Forms.lean#L20) | [<code>HasForms.exists_areAttached</code>](Forms.lean#L86) | [Statement](Statement.lean) |
| [Induction.lean](Induction.lean) | — | [<code>exponents</code>](Induction.lean#L145) | [Statement](Statement.lean) |
| [Signs.lean](Signs.lean) | — | [<code>isAlgebraicAtInfinity</code>](Signs.lean#L48) | [Induction](Induction.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>tempered</code>](Tempered.lean#L40) | [Induction](Induction.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>matchesAbove</code>](FinitePlaces.lean#L95) | [Tempered](Tempered.lean) |
| [Weights.lean](Weights.lean) | [<code>centred</code>](Weights.lean#L32) | [<code>matchesWeights</code>](Weights.lean#L123) | [Induction](Induction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>EveryField.exists_isAttached</code>](Existence.lean#L29) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>everyPlaceFromTransfers</code>](Main.lean#L13) | [Existence](Existence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 10 | [CMFields/Geometric](../CMFields/Geometric.lean) → [NumberFields/Main](Main.lean) |
| EllipticTwists | 2 | [EllipticTwists/Main](../EllipticTwists/Main.lean) → [NumberFields/Existence](Existence.lean) |
| Weights | 2 | [Weights/Descent](../Weights/Descent.lean) → [NumberFields/Weights](Weights.lean) |
| Parameters | 1 | [Parameters/Defs](../Parameters/Defs.lean) → [NumberFields/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 4 | [NumberFields/Main](Main.lean) → [Descent/Main](../../../AllWeights/AutomorphicForms/Descent/Main.lean) |
| Conclusions | 1 | [NumberFields/Main](Main.lean) → [Conclusions/EveryField](../../Conclusions/EveryField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
