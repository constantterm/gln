# Statements

[Project guide](../../../../../../README.md) · [Up to SheetAtPoint](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Points.SheetAtPoint.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 147 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [Generic](Generic.lean), imported by [Points/SheetAtPoint/EtaleSpecialises](../EtaleSpecialises.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Generic](Generic.lean) → [SheetAtPoint/EtaleSpecialises](../EtaleSpecialises.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `absSum_add`

In a related module on the import path, [SheetAtPoint.NormRelation](../NormRelation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $( P \thinspace Q : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{absSum} \thinspace ( P + Q ) \le \mathsf{absSum} \thinspace P + \mathsf{absSum} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absSum_add
    {σ : Type}
    (P Q : MvPolynomial σ ℤ) :
    absSum (P + Q) ≤ absSum P + absSum Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormsAndSpanning"]
    m1["NormRelation"]
    m2["Generic"]
    m3["FrameStatements"]
    m4["SheetAtPointStatements"]
    m5["Components"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Statements.NormsAndSpanning](NormsAndSpanning.lean) · [SheetAtPoint.NormRelation](../NormRelation.lean) · [Statements.Generic](Generic.lean) · [AlgebraicPoints.FrameStatements](../../../../AlgebraicPoints/FrameStatements.lean) · [NormalFields.SheetAtPointStatements](../../../Towers/NormalFields/SheetAtPointStatements.lean) · [Statements.Components](Components.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generic.lean](Generic.lean) | [<code>GenericVanishes</code>](Generic.lean#L11) | — | [AlgebraicPoints/FrameStatements](../../../../AlgebraicPoints/FrameStatements.lean) |
| [NormsAndSpanning.lean](NormsAndSpanning.lean) | [<code>NormRelation</code>](NormsAndSpanning.lean#L12) | — | [Generic](Generic.lean) |
| [Components.lean](Components.lean) | [<code>JointEtale</code>](Components.lean#L12) | — | [NormsAndSpanning](NormsAndSpanning.lean) |
| [MinimalSheetSpanning.lean](MinimalSheetSpanning.lean) | [<code>MinimalOver</code>](MinimalSheetSpanning.lean#L10) | — | [NormsAndSpanning](NormsAndSpanning.lean) |
| [Factor.lean](Factor.lean) | [<code>SheetAtPointFactorOf</code>](Factor.lean#L7) | — | [MinimalSheetSpanning](MinimalSheetSpanning.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 3 | [AlgebraicPoints/FrameStatements](../../../../AlgebraicPoints/FrameStatements.lean) → [Statements/Components](Components.lean) |
| Towers | 3 | [NormalFields/SheetAtPointStatements](../../../Towers/NormalFields/SheetAtPointStatements.lean) → [Statements/Components](Components.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Statements/Factor](Factor.lean) → [SheetAtPoint/Assembly](../Assembly.lean) |
| EtaleSpecialises.lean | 1 | [Statements/Generic](Generic.lean) → [SheetAtPoint/EtaleSpecialises](../EtaleSpecialises.lean) |
| GenericVanishes.lean | 1 | [Statements/Generic](Generic.lean) → [SheetAtPoint/GenericVanishes](../GenericVanishes.lean) |
| JointEtale.lean | 1 | [Statements/Components](Components.lean) → [SheetAtPoint/JointEtale](../JointEtale.lean) |
| MinimalFactor.lean | 1 | [Statements/Factor](Factor.lean) → [SheetAtPoint/MinimalFactor](../MinimalFactor.lean) |
