# Point Elements

[Project guide](../../../../../README.md) · [Up to BinaryForms](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.BinaryForms.PointElements</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,380 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 51 theorem, 9 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/BinaryForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PointElements/Main](Main.lean) → [BinaryForms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `place_sub_mul_le`

In this directory, [PointElements.SmallBezout](SmallBezout.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace F )$

- $( a \thinspace b \thinspace c : F )$

The conclusion is

$$
w \thinspace ( a - b \cdot c ) \le w \thinspace a + w \thinspace b \cdot w \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_sub_mul_le
    (w : InfinitePlace F)
    (a b c : F) :
    w (a - b * c) ≤ w a + w b * w c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SmallBezout"]
    m2["PointElements.Main"]
    m3["BinaryForms.Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PointElements.Statement](Statement.lean) · [PointElements.SmallBezout](SmallBezout.lean) · [PointElements.Main](Main.lean) · [BinaryForms.Main](../Main.lean) · [PointElements.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PointElementBounds</code>](Statement.lean#L71) | — | [AllDegrees/BinaryForms](../../BinaryForms.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>formDataExists_of</code>](Assembly.lean#L7) | [Statement](Statement.lean) |
| [BalancedPoint.lean](BalancedPoint.lean) | — | [<code>balancedPoint</code>](BalancedPoint.lean#L65) | [Statement](Statement.lean) |
| [CoveringRadiusBounds.lean](CoveringRadiusBounds.lean) | — | [<code>coverFacts</code>](CoveringRadiusBounds.lean#L37) | [Statement](Statement.lean) |
| [ElementErrorBounds.lean](ElementErrorBounds.lean) | — | [<code>formDataOfRaw</code>](ElementErrorBounds.lean#L42) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>rawDataExists</code>](Existence.lean#L45) | [Statement](Statement.lean) |
| [LogNorm.lean](LogNorm.lean) | — | [<code>logNormLaws</code>](LogNorm.lean#L32) | [Statement](Statement.lean) |
| [NearUnitBalanced.lean](NearUnitBalanced.lean) | — | [<code>nearUnitBalanced</code>](NearUnitBalanced.lean#L51) | [Statement](Statement.lean) |
| [NearUnitSplit.lean](NearUnitSplit.lean) | — | [<code>nearUnitSplit</code>](NearUnitSplit.lean#L47) | [Statement](Statement.lean) |
| [PartsBalanced.lean](PartsBalanced.lean) | — | [<code>partsBalanced</code>](PartsBalanced.lean#L93) | [Statement](Statement.lean) |
| [ScaledShearedPoint.lean](ScaledShearedPoint.lean) | — | [<code>pointStep</code>](ScaledShearedPoint.lean#L45) | [Statement](Statement.lean) |
| [ShiftBound.lean](ShiftBound.lean) | — | [<code>shiftLeError</code>](ShiftBound.lean#L24) | [Statement](Statement.lean) |
| [SmallBezout.lean](SmallBezout.lean) | — | [<code>smallBezout</code>](SmallBezout.lean#L61) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>formDataExists</code>](Main.lean#L28) | [SmallBezout](SmallBezout.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinaryForm | 9 | [NumberField/FormValueSize](../../../BinaryForm/NumberField/FormValueSize.lean) → [PointElements/Main](Main.lean) |
| FieldSide | 7 | [FieldSide/FractionHeight](../../../FieldSide/FractionHeight.lean) → [PointElements/Main](Main.lean) |
| BinaryForms.lean | 1 | [AllDegrees/BinaryForms](../../BinaryForms.lean) → [PointElements/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PointElements/Main](Main.lean) → [BinaryForms/Main](../Main.lean) |
