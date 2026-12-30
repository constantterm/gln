# Two Parameters

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.TwoParameters</code>

**Scope.** 10 local files, 18 Lean files including subdirectories, 2,454 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 32 def, 86 theorem, 3 lemma.

## Reading path

One exit from this directory is [TowerBound](TowerBound.lean), imported by [NumberFields/RelativeDiscriminant/CalculusAtEmbedding](../../RelativeDiscriminant/CalculusAtEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[TwoParameters/TowerBound](TowerBound.lean) → [RelativeDiscriminant/CalculusAtEmbedding](../../RelativeDiscriminant/CalculusAtEmbedding.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_slopeExp`

In this directory, [TwoParameters.Main](Main.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 0 \lt n )$

The conclusion is

$$
1 \le \mathsf{slopeExp} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_slopeExp
    {n : ℕ}
    (hn : 0 < n) :
    1 ≤ slopeExp n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicCalculus"]
    m1["Main"]
    m2["BalancedPlaces"]
    m3["BinaryForms"]
    m4["TowerBound"]
    m5["Calculus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwoParameters.AdicCalculus](AdicCalculus.lean) · [TwoParameters.Main](Main.lean) · [TwoParameters.BalancedPlaces](BalancedPlaces.lean) · [TwoParameters.BinaryForms](BinaryForms.lean) · [TwoParameters.TowerBound](TowerBound.lean) · [RelativeDiscriminant.Calculus](../../RelativeDiscriminant/Calculus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Calculus](Calculus/README.md) | 8 | [<code>tplOnePlace</code>](Calculus/AdmissibleValues.lean#L153) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Correspondence.lean](Correspondence.lean) | — | [<code>dictionary_of_card_le</code>](Correspondence.lean#L20) | [Words/Main](../Words/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>slopeExp</code>](Defs.lean#L8) | [<code>levelLaws</code>](Defs.lean#L42) | [SharpBound/Main](../../SharpBound/Main.lean) |
| [BalancedPlaces.lean](BalancedPlaces.lean) | — | [<code>calcOneBelow</code>](BalancedPlaces.lean#L100) | [Defs](Defs.lean) |
| [BinaryForms.lean](BinaryForms.lean) | [<code>formWeight</code>](BinaryForms.lean#L9) | [<code>formPolylogAt</code>](BinaryForms.lean#L61) | [Defs](Defs.lean) |
| [Homogenisation.lean](Homogenisation.lean) | — | [<code>calcBalancedBelow</code>](Homogenisation.lean#L116) | [Defs](Defs.lean) |
| [SlopeStatement.lean](SlopeStatement.lean) | [<code>SlopeLaws</code>](SlopeStatement.lean#L7) | — | [Defs](Defs.lean) |
| [AdicCalculus.lean](AdicCalculus.lean) | — | [<code>calcAdicBelow</code>](AdicCalculus.lean#L19) | [Defs](Defs.lean) |
| [WittPointRules.lean](WittPointRules.lean) | — | [<code>machineBelow</code>](WittPointRules.lean#L12) | [SlopeStatement](SlopeStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>allDegreesWith_allDegreesConst</code>](Main.lean#L136) | [WittPointRules](WittPointRules.lean) |
| [TowerBound.lean](TowerBound.lean) | — | [<code>allDegreesWith_tower</code>](TowerBound.lean#L134) | [Main](Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittCalculus | 5 | [WittCalculus/Main](../WittCalculus/Main.lean) → [TwoParameters/AdicCalculus](AdicCalculus.lean) |
| Calculus | 4 | [Calculus/LastStageVanishing](../../Calculus/LastStageVanishing.lean) → [Calculus/LastStageVanishing](Calculus/LastStageVanishing.lean) |
| ElementaryBounds | 3 | [ElementaryBounds/DegreeDiscriminantBound](../ElementaryBounds/DegreeDiscriminantBound.lean) → [TwoParameters/Main](Main.lean) |
| GridTemplates | 3 | [GridTemplates/CalculusOfTemplates](../../GridTemplates/CalculusOfTemplates.lean) → [TwoParameters/AdicCalculus](AdicCalculus.lean) |
| BinaryForms | 2 | [BinaryForms/Bounds](../BinaryForms/Bounds.lean) → [TwoParameters/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 3 | [TwoParameters/TowerBound](TowerBound.lean) → [RelativeDiscriminant/CalculusAtEmbedding](../../RelativeDiscriminant/CalculusAtEmbedding.lean) |
