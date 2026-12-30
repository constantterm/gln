# Statements

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Statements</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 487 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 206 def, 2 structure.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Curves/Part03/Part01](../Part03/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part03](Part03.lean) → [Part03/Part01](../Part03/Part01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_dsB_iff_mem_Ch`

In a related module on the import path, [Part05.Part21](../Part05/Part21.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : F \rbrace$

The conclusion is

$$
a \in \mathsf{dsB} \thinspace L \thinspace y \leftrightarrow a \in \mathsf{ModelChart} \thinspace L \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_dsB_iff_mem_Ch
    {a : F} :
    a ∈ dsB L y ↔ a ∈ ModelChart L y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Part21"]
    m2["Part04"]
    m3["Part11"]
    m4["Part28"]
    m5["Part03"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statements.Part05](Part05.lean) · [Part05.Part21](../Part05/Part21.lean) · [Statements.Part04](Part04.lean) · [Statements.Part11](Part11.lean) · [Reduction.Part28](../../LemmasTwo/Part26/Reduction/Part28.lean) · [Part05.Part03](../Part05/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>ResidueNotPthPower</code>](Part04.lean#L10) | — | [Statements/GaussPoint](../../SurfaceGroupActions/Statements/GaussPoint.lean) |
| [Part05.lean](Part05.lean) | [<code>IsSpecialFibrePoint₂</code>](Part05.lean#L10) | — | [Part04](Part04.lean) |
| [Part10.lean](Part10.lean) | [<code>ValuationAtLeast₂</code>](Part10.lean#L9) | — | [Part04](Part04.lean) |
| [Part11.lean](Part11.lean) | [<code>CharPTower</code>](Part11.lean#L9) | — | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>IsNormalFormOfCurve</code>](Part07.lean#L10) | — | [Part11](Part11.lean) |
| [Part08.lean](Part08.lean) | [<code>DeckActionConditions</code>](Part08.lean#L11) | — | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | [<code>DiscRegularFunctions₂</code>](Part09.lean#L9) | — | [Part07](Part07.lean) |
| [Part02.lean](Part02.lean) | [<code>CyclicTowerLevel</code>](Part02.lean#L10) | — | [Part09](Part09.lean) |
| [Part03.lean](Part03.lean) | [<code>ActAlikeAlong</code>](Part03.lean#L13) | — | [IrreducibleLayers/CommutingPowersStatements](../../IrreducibleLayers/CommutingPowersStatements.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 3 | [CoveringCorrespondences/ConstantAutomorphismStatements](../../AbsoluteGenusZero/CoveringCorrespondences/ConstantAutomorphismStatements.lean) → [Statements/Part08](Part08.lean) |
| HyperbolicCurves | 2 | [Propositions/CommutatorTraces](../../HyperbolicCurves/MetabelianUnipotent/Propositions/CommutatorTraces.lean) → [Statements/Part03](Part03.lean) |
| Main.lean | 2 | [Curves/Main](../Main.lean) → [Statements/Part03](Part03.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayers/CommutingPowersStatements](../../IrreducibleLayers/CommutingPowersStatements.lean) → [Statements/Part03](Part03.lean) |
| MeasureValuedCocycles | 1 | [Statements/ProfiniteGroups](../../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) → [Statements/Part11](Part11.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part03 | 16 | [Statements/Part03](Part03.lean) → [Part03/Part01](../Part03/Part01.lean) |
| Part04 | 13 | [Statements/Part04](Part04.lean) → [Part04/CharacterRootsTransfer](../Part04/CharacterRootsTransfer.lean) |
| LemmasNineteen | 12 | [Statements/Part11](Part11.lean) → [LemmasNineteen/Part10](../LemmasNineteen/Part10.lean) |
| Part02 | 12 | [Statements/Part02](Part02.lean) → [Part02/Part02](../Part02/Part02.lean) |
| Part05 | 11 | [Statements/Part05](Part05.lean) → [Part05/Part03](../Part05/Part03.lean) |
