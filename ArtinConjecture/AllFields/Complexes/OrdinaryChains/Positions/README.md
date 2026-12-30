# Positions

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Positions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 627 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Ends](Ends.lean), imported by [Complexes/OrdinaryChains/Positions](../Positions.lean). Follow that import in reverse to see the surrounding argument.

[Positions/Ends](Ends.lean) → [OrdinaryChains/Positions](../Positions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_endType`

In this directory, [Positions.Combinatorics](Combinatorics.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \rbrace$

The conclusion is

$$
n \in \mathsf{endType} \thinspace n \thinspace b \leftrightarrow b = \mathsf{false}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_endType
    {b} :
    n ∈ endType n b ↔ b = false
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jumps"]
    m1["Combinatorics"]
    m2["Epsilon"]
    m3["Defs"]
    m4["Ends"]
    m5["Group"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Positions.Jumps](Jumps.lean) · [Positions.Combinatorics](Combinatorics.lean) · [OrdinaryChains.Epsilon](../Epsilon.lean) · [OrdinaryChains.Defs](../Defs.lean) · [Positions.Ends](Ends.lean) · [Duality.Group](../../../EveryField/Operators/Duality/Group.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jumps.lean](Jumps.lean) | [<code>lo</code>](Jumps.lean#L9) | [<code>mulVec_mem_baseChange_move</code>](Jumps.lean#L129) | [Chains/FundamentalChainDefs](../../../Chains/FundamentalChainDefs.lean) |
| [Combinatorics.lean](Combinatorics.lean) | [<code>localSubspaceInFrame</code>](Combinatorics.lean#L17) | [<code>Dom.up</code>](Combinatorics.lean#L197) | [Jumps](Jumps.lean) |
| [Ends.lean](Ends.lean) | [<code>pr</code>](Ends.lean#L17) | [<code>allows_cell</code>](Ends.lean#L280) | [Combinatorics](Combinatorics.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [Chains/FundamentalChainDefs](../../../Chains/FundamentalChainDefs.lean) → [Positions/Jumps](Jumps.lean) |
| Defs.lean | 1 | [OrdinaryChains/Defs](../Defs.lean) → [Positions/Combinatorics](Combinatorics.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [Positions/Combinatorics](Combinatorics.lean) |
| Local | 1 | [Local/Blocks](../Local/Blocks.lean) → [Positions/Ends](Ends.lean) |
| SolubleLayers | 1 | [PrincipalSeries/Bruhat](../../../../SolubleLayers/ClassicalTheorems/PrincipalSeries/Bruhat.lean) → [Positions/Ends](Ends.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 4 | [Positions/Combinatorics](Combinatorics.lean) → [Duality/Group](../../../EveryField/Operators/Duality/Group.lean) |
| AllFieldsProofs | 1 | [Positions/Combinatorics](Combinatorics.lean) → [BlockStrata/Shapiro](../../../../AllFieldsProofs/EveryField/BlockStrata/Shapiro.lean) |
| Boundary | 1 | [Positions/Ends](Ends.lean) → [Boundary/AdelicParabolic](../../Boundary/AdelicParabolic.lean) |
| Ends | 1 | [Positions/Combinatorics](Combinatorics.lean) → [Ends/PartitionsOfUnity](../Ends/PartitionsOfUnity.lean) |
| Positions.lean | 1 | [Positions/Ends](Ends.lean) → [OrdinaryChains/Positions](../Positions.lean) |
