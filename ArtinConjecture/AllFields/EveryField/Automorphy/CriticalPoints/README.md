# Critical Points

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.CriticalPoints</code>

**Scope.** 9 local files, 28 Lean files including subdirectories, 3,427 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 45 def, 12 structure, 2 inductive, 4 abbrev, 4 instance, 273 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [EveryField/ParallelLoci/Critical](../../ParallelLoci/Critical.lean). Follow that import in reverse to see the surrounding argument.

[CriticalPoints/Determinant](Determinant.lean) → [ParallelLoci/Critical](../../ParallelLoci/Critical.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nil_iff`

In this subtree, [Jets.Finiteness](Jets/Finiteness.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : R \rbrace$

The conclusion is

$$
\mathsf{IsNilpotent} \thinspace a \leftrightarrow R . r \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nil_iff
    {a : R} :
    IsNilpotent a ↔ R.r a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Finiteness"]
    m2["MemLp"]
    m3["DomainFamilies"]
    m4["ClosedPointJets"]
    m5["Jet"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CriticalPoints.Defs](Defs.lean) · [Jets.Finiteness](Jets/Finiteness.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Automorphy.DomainFamilies](../DomainFamilies.lean) · [CriticalPoints.ClosedPointJets](ClosedPointJets.lean) · [Jets.Jet](Jets/Jet.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Determinant](Determinant/README.md) | 3 | [<code>IsLT.det</code>](Determinant/LubinTateCharacter.lean#L58) |
| [GeneralPoints](GeneralPoints/README.md) | 6 | [<code>exists_above</code>](GeneralPoints/Main.lean#L120) |
| [Jets](Jets/README.md) | 6 | [<code>exists_ring</code>](Jets/Finiteness.lean#L123) |
| [Support](Support/README.md) | 4 | [<code>to_dom</code>](Support/Main.lean#L158) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L17) | — | [RankInduction/Complexes](../../RankInduction/Complexes.lean) |
| [GeneralPoints.lean](GeneralPoints.lean) | — | [<code>exists_model</code>](GeneralPoints.lean#L29) | [Defs](Defs.lean) |
| [LocalSolutions.lean](LocalSolutions.lean) | — | [<code>into_plain</code>](LocalSolutions.lean#L95) | [Defs](Defs.lean) |
| [ClosedPointJets.lean](ClosedPointJets.lean) | — | [<code>holds</code>](ClosedPointJets.lean#L12) | [Jets/Finiteness](Jets/Finiteness.lean) |
| [Support.lean](Support.lean) | — | [<code>phi</code>](Support.lean#L15) | [Support/Main](Support/Main.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>hasDet</code>](Determinant.lean#L16) | [Determinant/LubinTateCharacter](Determinant/LubinTateCharacter.lean) |
| [MatrixSolution.lean](MatrixSolution.lean) | — | [<code>model_good</code>](MatrixSolution.lean#L18) | [Jets/Characters](Jets/Characters.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jetsOn</code>](Jets.lean#L53) | [MatrixSolution](MatrixSolution.lean) |
| [Main.lean](Main.lean) | — | [<code>critAt</code>](Main.lean#L18) | [Jets](Jets.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 15 | [RankInduction/Levels](../../RankInduction/Levels.lean) → [CriticalPoints/Determinant](Determinant.lean) |
| LocalAtP | 14 | [GoodPosition/Crystalline](../../LocalAtP/GoodPosition/Crystalline.lean) → [CriticalPoints/GeneralPoints](GeneralPoints.lean) |
| Analysis | 9 | [Block/Existence](../../Analysis/Block/Existence.lean) → [CriticalPoints/Determinant](Determinant.lean) |
| DomainFamilies.lean | 6 | [Automorphy/DomainFamilies](../DomainFamilies.lean) → [CriticalPoints/Support](Support.lean) |
| LocalGroup.lean | 3 | [Automorphy/LocalGroup](../LocalGroup.lean) → [CriticalPoints/GeneralPoints](GeneralPoints.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [CriticalPoints/Determinant](Determinant.lean) → [CriticalRatio/CriticalRatio](../../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| ParallelLoci | 2 | [CriticalPoints/Determinant](Determinant.lean) → [ParallelLoci/Critical](../../ParallelLoci/Critical.lean) |
| TrivialZeros | 1 | [CriticalPoints/GeneralPoints](GeneralPoints.lean) → [TrivialZeros/Main](../TrivialZeros/Main.lean) |
