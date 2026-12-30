# Completions And Levels

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.CompletionsAndLevels</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,631 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Statement/EveryNumberField](../../Statements/Statement/EveryNumberField.lean). Follow that import in reverse to see the surrounding argument.

[CompletionsAndLevels/Main](Main.lean) → [Statement/EveryNumberField](../../Statements/Statement/EveryNumberField.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit`

In this directory, [CompletionsAndLevels.StrongApproximation](StrongApproximation.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c \thinspace d : \mathsf{Ad} \thinspace \mathbb{Q} \rbrace$

- $( h : a \cdot d - b \cdot c = 1 )$

- $( \mathsf{ha} : \mathsf{pinf} \thinspace a = 1 )$

- $( \mathsf{hc} : \mathsf{pinf} \thinspace c = 0 )$

The conclusion is

$$
\exists x \thinspace y , ( c + x \cdot a ) \cdot y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit
    {a b c d : Ad ℚ}
    (h : a * d - b * c = 1)
    (ha : pinf a = 1)
    (hc : pinf c = 0) :
    ∃ x y, (c + x * a) * y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["StrongApproximation"]
    m2["Main"]
    m3["AdelicLevel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CompletionsAndLevels.Steps](Steps.lean) · [CompletionsAndLevels.StrongApproximation](StrongApproximation.lean) · [CompletionsAndLevels.Main](Main.lean) · [MaassNewformsLeastEigenvalue.AdelicLevel](../../AutomorphicForms/MaassNewformsLeastEigenvalue/AdelicLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Tied</code>](Statement.lean#L41) | — | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_sa</code>](Steps.lean#L11) | — | [Statement](Statement.lean) |
| [AdelicLevelFunctions.lean](AdelicLevelFunctions.lean) | [<code>tri</code>](AdelicLevelFunctions.lean#L12) | [<code>her</code>](AdelicLevelFunctions.lean#L112) | [Steps](Steps.lean) |
| [ArtinInverseRoots.lean](ArtinInverseRoots.lean) | — | [<code>rootsArtin</code>](ArtinInverseRoots.lean#L99) | [Steps](Steps.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>levelBound</code>](ConductorBound.lean#L186) | [Steps](Steps.lean) |
| [EntireGrowth.lean](EntireGrowth.lean) | [<code>HasOrderOneGrowthRightHalfPlane</code>](EntireGrowth.lean#L10) | [<code>main</code>](EntireGrowth.lean#L86) | [Steps](Steps.lean) |
| [IntegralConductor.lean](IntegralConductor.lean) | — | [<code>integral</code>](IntegralConductor.lean#L10) | [Steps](Steps.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>el</code>](StrongApproximation.lean#L31) | [<code>s_sa</code>](StrongApproximation.lean#L63) | [Steps](Steps.lean) |
| [UOperatorEigenvalues.lean](UOperatorEigenvalues.lean) | — | [<code>eigenU</code>](UOperatorEigenvalues.lean#L71) | [Steps](Steps.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>poles_unique</code>](Zeros.lean#L68) | [Steps](Steps.lean) |
| [AdelicMaassForm.lean](AdelicMaassForm.lean) | [<code>IsTranslateSumEigenfunction</code>](AdelicMaassForm.lean#L13) | [<code>s_even</code>](AdelicMaassForm.lean#L182) | [AdelicLevelFunctions](AdelicLevelFunctions.lean) |
| [DeterminantParity.lean](DeterminantParity.lean) | — | [<code>s_det</code>](DeterminantParity.lean#L42) | [ArtinInverseRoots](ArtinInverseRoots.lean) |
| [OrderOne.lean](OrderOne.lean) | — | [<code>order</code>](OrderOne.lean#L95) | [EntireGrowth](EntireGrowth.lean) |
| [MaassAtLevel.lean](MaassAtLevel.lean) | — | [<code>atLevel</code>](MaassAtLevel.lean#L57) | [UOperatorEigenvalues](UOperatorEigenvalues.lean) |
| [Poles.lean](Poles.lean) | — | [<code>polesArtin</code>](Poles.lean#L72) | [Zeros](Zeros.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.MainTheorems₃.extras</code>](Main.lean#L10) | [Poles](Poles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [AllNumberFields/FromTransfers](../../Statements/AllNumberFields/FromTransfers.lean) → [CompletionsAndLevels/Steps](Steps.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [CompletionsAndLevels/Statement](Statement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CompletionsAndLevels/Main](Main.lean) → [GoodField/GlobalClauses](../../AutomorphicForms/GoodField/GlobalClauses.lean) |
| Statements | 3 | [CompletionsAndLevels/Main](Main.lean) → [Statement/EveryNumberField](../../Statements/Statement/EveryNumberField.lean) |
| GaloisRepresentations | 2 | [CompletionsAndLevels/Poles](Poles.lean) → [ArithmeticRepresentations/PoleOrder](../../GaloisRepresentations/ArithmeticRepresentations/PoleOrder.lean) |
| Poles | 2 | [CompletionsAndLevels/OrderOne](OrderOne.lean) → [Poles/CompleteLFunction](../Poles/CompleteLFunction.lean) |
