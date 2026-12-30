# Ihara

[Project guide](../../../README.md) · [Up to TeichmullerForms](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Ihara</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Ihara/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ev_word`

In this directory, [Ihara.DrinfeldPairs](DrinfeldPairs.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : P )$

- $( w : \mathsf{Tripod} )$

The conclusion is

$$
\mathsf{ev} \thinspace u \thinspace v \thinspace ( \mathsf{word} \thinspace \mathsf{fx} \thinspace \mathsf{fy} \thinspace w ) = \mathsf{word} \thinspace u \thinspace v \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_word
    (u v : P)
    (w : Tripod) :
    ev u v (word fx fy w) = word u v w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DrinfeldPairs"]
    m2["Defs"]
    m3["Action"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LGroup.Basic](../LGroup/Basic.lean) · [Ihara.DrinfeldPairs](DrinfeldPairs.lean) · [ProfiniteCompletion.Defs](../../GrothendieckTeichmuller/ProfiniteGroups/ProfiniteCompletion/Defs.lean) · [Ihara.Action](Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IharaIsomorphism</code>](Statement.lean#L7) | — | [LGroup/Defs](../LGroup/Defs.lean) |
| [DrinfeldPairs.lean](DrinfeldPairs.lean) | [<code>toTripod</code>](DrinfeldPairs.lean#L23) | [<code>isGT</code>](DrinfeldPairs.lean#L40) | [LGroup/Basic](../LGroup/Basic.lean) |
| [Corollaries.lean](Corollaries.lean) | [<code>equivOfBijective</code>](Corollaries.lean#L11) | [<code>iharaIsomorphism_of_surjective</code>](Corollaries.lean#L21) | [Statement](Statement.lean) |
| [Marking.lean](Marking.lean) | [<code>SurjectiveForSomeMarking</code>](Marking.lean#L44) | [<code>SurjectiveForSomeMarking.iharaValue</code>](Marking.lean#L49) | [Corollaries](Corollaries.lean) |
| [Action.lean](Action.lean) | [<code>geometric</code>](Action.lean#L52) | [<code>surjectiveForSomeMarking</code>](Action.lean#L81) | [Marking](Marking.lean) |
| [IharaIsomorphism.lean](IharaIsomorphism.lean) | — | [<code>iharaIsomorphism</code>](IharaIsomorphism.lean#L9) | [Action](Action.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LGroup | 6 | [LGroup/Defs](../LGroup/Defs.lean) → [Ihara/Statement](Statement.lean) |
| GrothendieckTeichmuller | 2 | [GrothendieckTeichmuller/Main](../../GrothendieckTeichmuller/Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](IharaIsomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [Ihara/IharaIsomorphism](IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) |
