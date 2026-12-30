# Upper Bounds

[Project guide](../../../../README.md) · [Up to RootDiscriminantBound](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.UpperBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [FiltrationRay](FiltrationRay.lean), imported by [NumberFields/RootDiscriminantBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UpperBounds/FiltrationRay](FiltrationRay.lean) → [RootDiscriminantBound/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `slabUpperOf`

In this directory, [UpperBounds.SlabPoint](SlabPoint.lean#L85) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SlabUpperBoundOf`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slabUpperOf :
    SlabUpperBoundOf
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LayerCake"]
    m1["SlabPoint"]
    m2["ConeLemmas"]
    m3["FiltrationOperations"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Filtrations.LayerCake](../../../Foundations/Preliminaries/Filtrations/LayerCake.lean) · [UpperBounds.SlabPoint](SlabPoint.lean) · [HadamardValuedLattices.ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) · [HadamardValuedLattices.FiltrationOperations](../../../Foundations/HadamardValuedLattices/FiltrationOperations.lean) · [RootDiscriminantBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationRay.lean](FiltrationRay.lean) | — | [<code>upperBoundOf</code>](FiltrationRay.lean#L37) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [SlabPoint.lean](SlabPoint.lean) | — | [<code>slabUpperOf</code>](SlabPoint.lean#L85) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |
| [TwistedHeightToHeight.lean](TwistedHeightToHeight.lean) | — | [<code>untwistOf</code>](TwistedHeightToHeight.lean#L11) | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 19 | [HadamardValuedLattices/ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) → [UpperBounds/FiltrationRay](FiltrationRay.lean) |
| StageHypotheses.lean | 3 | [RootDiscriminantBound/StageHypotheses](../StageHypotheses.lean) → [UpperBounds/FiltrationRay](FiltrationRay.lean) |
| UnitArithmetic.lean | 2 | [RootDiscriminantBound/UnitArithmetic](../UnitArithmetic.lean) → [UpperBounds/FiltrationRay](FiltrationRay.lean) |
| Effective | 1 | [Exact/BusemannRayLemma](../../Effective/Exact/BusemannRayLemma.lean) → [UpperBounds/TwistedHeightToHeight](TwistedHeightToHeight.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [UpperBounds/FiltrationRay](FiltrationRay.lean) → [RootDiscriminantBound/Main](../Main.lean) |
