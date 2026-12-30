# Polynomial Lifts

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.PolynomialLifts</code>

**Scope.** 8 local files, 11 Lean files including subdirectories, 1,294 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 69 def, 8 structure, 1 class, 3 abbrev, 31 theorem.

## Reading path

One exit from this directory is [StatementRational](StatementRational.lean), imported by [Effective/LinearLifts/Statement](../LinearLifts/Statement.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialLifts/StatementRational](StatementRational.lean) → [LinearLifts/Statement](../LinearLifts/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wins_subset`

In this directory, [PolynomialLifts.Sites](Sites.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \forall l \in \Lambda , \mathsf{win} \thinspace \eta \thinspace l \subseteq \mathsf{WindowInterval} \thinspace p )$

The conclusion is

$$
\mathsf{wins} \thinspace \eta \thinspace \Lambda \subseteq \mathsf{WindowInterval} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wins_subset
    (hI : ∀ l ∈ Λ, win η l ⊆ WindowInterval p) :
    wins η Λ ⊆ WindowInterval p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WindowProperties"]
    m1["Sites"]
    m2["Lifts"]
    m3["Main"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[WindowTowers.WindowProperties](../../../Foundations/JetTheory/Lifts/WindowTowers/WindowProperties.lean) · [PolynomialLifts.Sites](Sites.lean) · [ExactJets.Lifts](../../../Foundations/WittJets/ExactJets/Lifts.lean) · [PolynomialLifts.Main](Main.lean) · [LinearLifts.Statement](../LinearLifts/Statement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CurveTruncation](CurveTruncation/README.md) | 3 | [<code>Lim.lift</code>](CurveTruncation/Split.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDefs.lean](PrimeDefs.lean) | [<code>Numbers</code>](PrimeDefs.lean#L10) | — | [JetTheory/LevelInduction](../../../Foundations/JetTheory/LevelInduction.lean) |
| [StatementPrimeReadings.lean](StatementPrimeReadings.lean) | [<code>ExistsFresh</code>](StatementPrimeReadings.lean#L8) | — | [PrimeDefs](PrimeDefs.lean) |
| [CurveTruncation.lean](CurveTruncation.lean) | — | [<code>cut_on_set</code>](CurveTruncation.lean#L12) | [CurveTruncation/Split](CurveTruncation/Split.lean) |
| [Sites.lean](Sites.lean) | [<code>tower</code>](Sites.lean#L10) | [<code>exists_jets_fromLevels</code>](Sites.lean#L105) | [ExactJets/Lifts](../../../Foundations/WittJets/ExactJets/Lifts.lean) |
| [AllSizes.lean](AllSizes.lean) | [<code>_root_.AbcNumberFields.E.LiftsP.SmallOn</code>](AllSizes.lean#L10) | [<code>_root_.AbcNumberFields.E.LiftsP.sized_succ</code>](AllSizes.lean#L46) | [Effective/LiftsAtScale](../LiftsAtScale.lean) |
| [StatementRational.lean](StatementRational.lean) | [<code>Admissible</code>](StatementRational.lean#L26) | — | [StatementPrimeReadings](StatementPrimeReadings.lean) |
| [Statement.lean](Statement.lean) | [<code>liftOrder</code>](Statement.lean#L6) | — | [ScaleStructure/Statement](../ScaleStructure/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>polyLifts_of</code>](Main.lean#L128) | [Statement](Statement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [WindowTowers/WindowProperties](../../../Foundations/JetTheory/Lifts/WindowTowers/WindowProperties.lean) → [PolynomialLifts/Sites](Sites.lean) |
| LiftsAtScale.lean | 3 | [Effective/LiftsAtScale](../LiftsAtScale.lean) → [PolynomialLifts/AllSizes](AllSizes.lean) |
| ScaleStructure | 1 | [ScaleStructure/Statement](../ScaleStructure/Statement.lean) → [PolynomialLifts/Statement](Statement.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 40 | [PolynomialLifts/Main](Main.lean) → [Lifts/PolynomialLifts](../../HeightInequalities/Lifts/PolynomialLifts.lean) |
| LinearLifts | 4 | [PolynomialLifts/AllSizes](AllSizes.lean) → [LinearLifts/Statement](../LinearLifts/Statement.lean) |
| TripleExponential | 1 | [PolynomialLifts/Statement](Statement.lean) → [TripleExponential/Main](../../TripleExponential/Main.lean) |
