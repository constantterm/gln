# Galois Closure Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GaloisClosureBaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 365 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [FiniteCandidates](FiniteCandidates.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaloisClosureBaseChange/FiniteCandidates](FiniteCandidates.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_res`

In this directory, [GaloisClosureBaseChange.RankLowerBound](RankLowerBound.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

- $[ \mathsf{Field} \thinspace M ]$

- $[ \mathsf{NumberField} \thinspace M ]$

- $[ \mathsf{IsGalois} \thinspace \mathbb{Q} \thinspace M ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace M ]$

- $( b : \mathsf{Dat} \thinspace \mathbb{Q} )$

The conclusion is

$$
\mathsf{res} \thinspace M \thinspace ( \mathsf{res} \thinspace K \thinspace b ) = \mathsf{res} \thinspace M \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_res
    {K M : Type}
    [Field K]
    [NumberField K]
    [Field M]
    [NumberField M]
    [IsGalois ℚ M]
    [Algebra K M]
    (b : Dat ℚ) :
    res M (res K b) = res M b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedCharacter<br/>Statements"]
    m1["RankLowerBound"]
    m2["BaseChangeFibres.Main"]
    m3["Unramified<br/>Comparison.Main"]
    m4["FiniteCandidates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalConstants.InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) · [GaloisClosureBaseChange.RankLowerBound](RankLowerBound.lean) · [BaseChangeFibres.Main](../BaseChangeFibres/Main.lean) · [UnramifiedComparison.Main](../UnramifiedComparison/Main.lean) · [GaloisClosureBaseChange.FiniteCandidates](FiniteCandidates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>weakInductionTowerReduction_holds</code>](Main.lean#L53) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [RankLowerBound.lean](RankLowerBound.lean) | [<code>gn</code>](RankLowerBound.lean#L64) | [<code>rank_ge</code>](RankLowerBound.lean#L82) | [BaseChangeFibres/Main](../BaseChangeFibres/Main.lean) |
| [FiniteCandidates.lean](FiniteCandidates.lean) | — | [<code>weakInductionExistsReduction_holds</code>](FiniteCandidates.lean#L148) | [RankLowerBound](RankLowerBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalConstants/InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) → [GaloisClosureBaseChange/RankLowerBound](RankLowerBound.lean) |
| BaseChangeFibres | 1 | [BaseChangeFibres/Main](../BaseChangeFibres/Main.lean) → [GaloisClosureBaseChange/RankLowerBound](RankLowerBound.lean) |
| UnramifiedComparison | 1 | [UnramifiedComparison/Main](../UnramifiedComparison/Main.lean) → [GaloisClosureBaseChange/RankLowerBound](RankLowerBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [GaloisClosureBaseChange/FiniteCandidates](FiniteCandidates.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 1 | [GaloisClosureBaseChange/FiniteCandidates](FiniteCandidates.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
