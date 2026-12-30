# Layers

[Project guide](../../../../README.md) · [Up to Main](../README.md)

<code>ArtinConjecture.SolubleLayers.Main.Layers</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,969 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 instance, 100 theorem.

## Reading path

One exit from this directory is [GaloisTheory](GaloisTheory.lean), imported by [Functoriality/ClassesOfFields/Main](../../../../Functoriality/ClassesOfFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[Layers/GaloisTheory](GaloisTheory.lean) → [ClassesOfFields/Main](../../../../Functoriality/ClassesOfFields/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [Layers.AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : G} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AbsoluteGaloisGroup"]
    m2["StatementComparison"]
    m3["GaloisTheory"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Layers.Defs](Defs.lean) · [Layers.AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) · [SolubleTransfers.StatementComparison](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/StatementComparison.lean) · [Layers.GaloisTheory](GaloisTheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLayer</code>](Statement.lean#L5) | — | [MainTheorems/ArtinDedekind](../../../GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) |
| [ExactTransfer.lean](ExactTransfer.lean) | [<code>Weak</code>](ExactTransfer.lean#L10) | [<code>exB</code>](ExactTransfer.lean#L141) | [StrongArtinGalois/ExactBaseChange](../../../GaloisFields/Assembly/StrongArtinGalois/ExactBaseChange.lean) |
| [Defs.lean](Defs.lean) | [<code>In</code>](Defs.lean#L8) | — | [Statement](Statement.lean) |
| [AbsoluteGaloisGroup.lean](AbsoluteGaloisGroup.lean) | [<code>im</code>](AbsoluteGaloisGroup.lean#L27) | [<code>exists_alg</code>](AbsoluteGaloisGroup.lean#L106) | [Defs](Defs.lean) |
| [GaloisTheory.lean](GaloisTheory.lean) | — | [<code>IsLayer.exists_complex</code>](GaloisTheory.lean#L46) | [AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |
| [CyclicTowers.lean](CyclicTowers.lean) | [<code>ClosedUnderCyclicExtension</code>](CyclicTowers.lean#L5) | [<code>aIt</code>](CyclicTowers.lean#L261) | [SolubleTransfers/BaseChangeInduction](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/BaseChangeInduction.lean) |
| [CyclicStep.lean](CyclicStep.lean) | [<code>AllInf</code>](CyclicStep.lean#L15) | [<code>main</code>](CyclicStep.lean#L102) | [SplitPlaces/Main](../../../GaloisFields/AutomorphicForms/SplitPlaces/Main.lean) |
| [CyclicBaseChange.lean](CyclicBaseChange.lean) | — | [<code>cyc</code>](CyclicBaseChange.lean#L32) | [CyclicStep](CyclicStep.lean) |
| [Temperedness.lean](Temperedness.lean) | — | [<code>TemperedOfBoundedAbovePrime.congr</code>](Temperedness.lean#L132) | [GaloisTheory](GaloisTheory.lean) |
| [QuadraticBaseChange.lean](QuadraticBaseChange.lean) | [<code>TemperedAtSplitPrimes</code>](QuadraticBaseChange.lean#L12) | [<code>quad</code>](QuadraticBaseChange.lean#L92) | [Defs](Defs.lean) |
| [WeakBaseChange.lean](WeakBaseChange.lean) | — | [<code>weakBC</code>](WeakBaseChange.lean#L372) | [Temperedness](Temperedness.lean) |
| [Descent.lean](Descent.lean) | [<code>Splits</code>](Descent.lean#L12) | [<code>layers</code>](Descent.lean#L69) | [QuadraticBaseChange](QuadraticBaseChange.lean) |
| [Main.lean](Main.lean) | [<code>Nodes</code>](Main.lean#L13) | [<code>head</code>](Main.lean#L70) | [Descent](Descent.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>heads</code>](Assembly.lean#L69) | [Main](Main.lean) |

## Inputs from outside

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 96 | [MainTheorems/ArtinDedekind](../../../GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) → [Layers/Statement](Statement.lean) |
| Functoriality | 3 | [SolubleTransfers/StatementComparison](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/StatementComparison.lean) → [Layers/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |
| AutomorphicForms | 1 | [ConductorBounds/StepBound](../../AutomorphicForms/ConductorBounds/StepBound.lean) → [Layers/Assembly](Assembly.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Layers/Assembly](Assembly.lean) → [Assembly/TransferLemmas](../../../AllFields/EveryField/Assembly/TransferLemmas.lean) |
| Functoriality | 2 | [Layers/GaloisTheory](GaloisTheory.lean) → [ClassesOfFields/Main](../../../../Functoriality/ClassesOfFields/Main.lean) |
| WeakTransfer.lean | 1 | [Layers/Assembly](Assembly.lean) → [Main/WeakTransfer](../WeakTransfer.lean) |
