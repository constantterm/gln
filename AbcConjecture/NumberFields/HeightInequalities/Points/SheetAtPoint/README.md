# Sheet At Point

[Project guide](../../../../../README.md) · [Up to Points](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Points.SheetAtPoint</code>

**Scope.** 10 local files, 15 Lean files including subdirectories, 1,491 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 25 def, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [EtaleSpecialises](EtaleSpecialises.lean), imported by [NumberFields/AlgebraicPoints/SheetAtPoint](../../../AlgebraicPoints/SheetAtPoint.lean). Follow that import in reverse to see the surrounding argument.

[SheetAtPoint/EtaleSpecialises](EtaleSpecialises.lean) → [AlgebraicPoints/SheetAtPoint](../../../AlgebraicPoints/SheetAtPoint.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `absSum_add`

In this directory, [SheetAtPoint.NormRelation](NormRelation.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["SheetAtPoint"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Statements.NormsAndSpanning](Statements/NormsAndSpanning.lean) · [SheetAtPoint.NormRelation](NormRelation.lean) · [AlgebraicPoints.SheetAtPoint](../../../AlgebraicPoints/SheetAtPoint.lean) · [AlgebraicPoints.Main](../../../AlgebraicPoints/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 5 | [<code>GenericVanishes</code>](Statements/Generic.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleSpecialises.lean](EtaleSpecialises.lean) | — | [<code>etaleSpecialises</code>](EtaleSpecialises.lean#L22) | [Statements/Generic](Statements/Generic.lean) |
| [GenericVanishes.lean](GenericVanishes.lean) | — | [<code>genericVanishes</code>](GenericVanishes.lean#L39) | [Statements/Generic](Statements/Generic.lean) |
| [RelationOfNonvanishing.lean](RelationOfNonvanishing.lean) | — | [<code>relationOfNonvanishing</code>](RelationOfNonvanishing.lean#L30) | [Statements/Generic](Statements/Generic.lean) |
| [ValidOfGeneric.lean](ValidOfGeneric.lean) | — | [<code>validOfGeneric</code>](ValidOfGeneric.lean#L8) | [Statements/Generic](Statements/Generic.lean) |
| [NormRelation.lean](NormRelation.lean) | [<code>absSum</code>](NormRelation.lean#L10) | [<code>normRelationOf</code>](NormRelation.lean#L130) | [Statements/NormsAndSpanning](Statements/NormsAndSpanning.lean) |
| [JointEtale.lean](JointEtale.lean) | — | [<code>jointEtale</code>](JointEtale.lean#L21) | [Statements/Components](Statements/Components.lean) |
| [SlopesAtPoint.lean](SlopesAtPoint.lean) | — | [<code>slopesAtPointOf</code>](SlopesAtPoint.lean#L103) | [Statements/Components](Statements/Components.lean) |
| [SpanningSpreads.lean](SpanningSpreads.lean) | — | [<code>spanningSpreadsOverOf</code>](SpanningSpreads.lean#L10) | [Statements/MinimalSheetSpanning](Statements/MinimalSheetSpanning.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>sheetFactorOfParts_holds</code>](Assembly.lean#L70) | [EtaleSpecialises](EtaleSpecialises.lean) |
| [MinimalFactor.lean](MinimalFactor.lean) | [<code>spec</code>](MinimalFactor.lean#L74) | [<code>minimalFactorOf</code>](MinimalFactor.lean#L274) | [Statements/Factor](Statements/Factor.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 11 | [NormalFields/SheetAtPointConstruction](../../Towers/NormalFields/SheetAtPointConstruction.lean) → [SheetAtPoint/Assembly](Assembly.lean) |
| AlgebraicPoints | 3 | [AlgebraicPoints/FrameStatements](../../../AlgebraicPoints/FrameStatements.lean) → [Statements/Components](Statements/Components.lean) |
| Effective | 1 | [PolynomialBounds/PolynomialSizes](../../Effective/PolynomialBounds/PolynomialSizes.lean) → [SheetAtPoint/MinimalFactor](MinimalFactor.lean) |
| SuperellipticCurves | 1 | [ExplicitBounds/GridAvoidance](../../../SuperellipticCurves/ExplicitBounds/GridAvoidance.lean) → [SheetAtPoint/MinimalFactor](MinimalFactor.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 10 | [SheetAtPoint/Assembly](Assembly.lean) → [AlgebraicPoints/SheetAtPoint](../../../AlgebraicPoints/SheetAtPoint.lean) |
