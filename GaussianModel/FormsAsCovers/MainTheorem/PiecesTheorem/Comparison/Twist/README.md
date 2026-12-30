# Twist

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Twist</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 527 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 2 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [StrongRank/Labels/CellTests](../../StrongRank/Labels/CellTests.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Values](Values.lean) → [Labels/CellTests](../../StrongRank/Labels/CellTests.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nef_rows`

In this directory, [Twist.WeakModulesAndReads](WeakModulesAndReads.lean#L150) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

- $\lbrace a \rbrace$

The conclusion is

$$
a \in \mathsf{window} \thinspace ( L \thinspace i ) . \kappa \thinspace ( L \thinspace i ) . h \thinspace K \to a \in ( L \thinspace i ) . A . \mathsf{nef}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nef_rows
    (i)
    {a} :
    a ∈ window (L i).κ (L i).h K → a ∈ (L i).A.nef
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["WeakModulesAndReads"]
    m2["Values"]
    m3["PolynomialInTwist"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Twist.Defs](Defs.lean) · [Twist.WeakModulesAndReads](WeakModulesAndReads.lean) · [Twist.Values](Values.lean) · [Twist.PolynomialInTwist](PolynomialInTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasValues</code>](Defs.lean#L24) | [<code>HasValues.unique</code>](Defs.lean#L43) | [Refinement/MeanTests](../../../Fibres/Refinement/MeanTests.lean) |
| [WeakModulesAndReads.lean](WeakModulesAndReads.lean) | [<code>Part.twisted</code>](WeakModulesAndReads.lean#L29) | [<code>Scale.deep_twisted</code>](WeakModulesAndReads.lean#L182) | [Defs](Defs.lean) |
| [PolynomialInTwist.lean](PolynomialInTwist.lean) | — | [<code>Scale.IsOn.isPoly</code>](PolynomialInTwist.lean#L19) | [WeakModulesAndReads](WeakModulesAndReads.lean) |
| [Values.lean](Values.lean) | [<code>Trails</code>](Values.lean#L36) | [<code>bracket_mod</code>](Values.lean#L109) | [WeakModulesAndReads](WeakModulesAndReads.lean) |
| [Main.lean](Main.lean) | [<code>Trails</code>](Main.lean#L16) | [<code>round_of_twists</code>](Main.lean#L67) | [Values](Values.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctionals | 2 | [TestFunctionals/RoundScale](../../TestFunctionals/RoundScale.lean) → [Twist/PolynomialInTwist](PolynomialInTwist.lean) |
| Fibres | 1 | [Refinement/MeanTests](../../../Fibres/Refinement/MeanTests.lean) → [Twist/Defs](Defs.lean) |
| Robustness | 1 | [TestFunctional/DirectSum](../../../Robustness/QuotientComparison/TestFunctional/DirectSum.lean) → [Twist/Defs](Defs.lean) |
| StrongRank | 1 | [RankAgreement/Main](../../StrongRank/RankAgreement/Main.lean) → [Twist/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 2 | [Twist/PolynomialInTwist](PolynomialInTwist.lean) → [Cells/RoundAgreement](../Cells/RoundAgreement.lean) |
| RoundTests | 1 | [Twist/Defs](Defs.lean) → [RoundTests/TwoPowerCells](../RoundTests/TwoPowerCells.lean) |
| StrongRank | 1 | [Twist/Values](Values.lean) → [Labels/CellTests](../../StrongRank/Labels/CellTests.lean) |
