# Initial Points

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.InitialPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [EisensteinDivisor/Ladder/Spreading](../Spreading.lean). Follow that import in reverse to see the surrounding argument.

[InitialPoints/Tower](Tower.lean) → [Ladder/Spreading](../Spreading.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_frob`

In this directory, [InitialPoints.Tower](Tower.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : z . \mathsf{IsAt} \thinspace S )$

- $( \mathsf{hw} : w \in S )$

The conclusion is

$$
\exists \varphi : F . G , w . \mathsf{IsFrob} \thinspace F . G \thinspace \varphi \land \forall j , \mathsf{lk} \thinspace z \thinspace j \thinspace \varphi \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frob
    (a : z.IsAt S)
    (hw : w ∈ S) :
    ∃ φ : F.G, w.IsFrob F.G φ ∧ ∀ j, lk z j φ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseField"]
    m1["Tower"]
    m2["Domination"]
    m3["InitialPoints"]
    m4["Spreading"]
    m5["InitialPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InitialPoints.BaseField](BaseField.lean) · [InitialPoints.Tower](Tower.lean) · [InitialPoints.Domination](Domination.lean) · [Ladder.InitialPoints](../InitialPoints.lean) · [Ladder.Spreading](../Spreading.lean) · [Arc.InitialPoint](../Arc/InitialPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Domination.lean](Domination.lean) | — | [<code>exists_dominate</code>](Domination.lean#L42) | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>exists_isBase</code>](BaseField.lean#L27) | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) |
| [Transverse.lean](Transverse.lean) | — | [<code>exists_van_and_forall_dzeta_add_notMem</code>](Transverse.lean#L26) | [SelmerClasses/Links](../../../BaseChange/SelmerClasses/Links.lean) |
| [Basic.lean](Basic.lean) | [<code>sp</code>](Basic.lean#L10) | [<code>exists_chars</code>](Basic.lean#L83) | [Ladder/SymbolVanishingDefs](../SymbolVanishingDefs.lean) |
| [Tower.lean](Tower.lean) | [<code>lk</code>](Tower.lean#L50) | [<code>of_inCharts</code>](Tower.lean#L185) | [BaseField](BaseField.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [SelmerClasses/Links](../../../BaseChange/SelmerClasses/Links.lean) → [InitialPoints/Transverse](Transverse.lean) |
| Monodromy | 3 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [InitialPoints/BaseField](BaseField.lean) |
| InitialPoints.lean | 1 | [Ladder/InitialPoints](../InitialPoints.lean) → [InitialPoints/Tower](Tower.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [InitialPoints/Domination](Domination.lean) |
| SymbolVanishingDefs.lean | 1 | [Ladder/SymbolVanishingDefs](../SymbolVanishingDefs.lean) → [InitialPoints/Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InitialPoints.lean | 2 | [InitialPoints/Basic](Basic.lean) → [Ladder/InitialPoints](../InitialPoints.lean) |
| AllFieldsProofs | 1 | [InitialPoints/Basic](Basic.lean) → [IwasawaProduct/Basic](../../../../AllFieldsProofs/BaseChange/IwasawaProduct/Basic.lean) |
| Arc | 1 | [InitialPoints/Tower](Tower.lean) → [Arc/InitialPoint](../Arc/InitialPoint.lean) |
| Continuation | 1 | [InitialPoints/Transverse](Transverse.lean) → [Conormal/TransverseLine](../../Continuation/Conormal/TransverseLine.lean) |
| CrossingAxes.lean | 1 | [InitialPoints/Transverse](Transverse.lean) → [Ladder/CrossingAxes](../CrossingAxes.lean) |
