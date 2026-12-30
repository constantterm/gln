# Arc

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Arc</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 424 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Flag](Flag.lean), imported by [EisensteinDivisor/Ladder/Arc](../Arc.lean). Follow that import in reverse to see the surrounding argument.

[Arc/Flag](Flag.lean) → [Ladder/Arc](../Arc.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `trace_toMat`

In this directory, [Arc.Basic](Basic.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Fin} \thinspace n \to R )$

- $( y )$

The conclusion is

$$
( \mathsf{toMat} \thinspace t \thinspace y ) . \mathsf{trace} = y . \mathsf{trace}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_toMat
    (t : Fin n → R)
    (y) :
    (toMat t y).trace = y.trace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Site"]
    m1["Basic"]
    m2["Main"]
    m3["ArcDefs"]
    m4["Law"]
    m5["Flag"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ladder.Site](../Site.lean) · [Arc.Basic](Basic.lean) · [InitialPoints.Main](../../Continuation/InitialPoints/Main.lean) · [Ladder.ArcDefs](../ArcDefs.lean) · [Arc.Law](Law.lean) · [Arc.Flag](Flag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>isArc</code>](Basic.lean#L118) | [Ladder/Site](../Site.lean) |
| [InitialPoint.lean](InitialPoint.lean) | [<code>Over</code>](InitialPoint.lean#L42) | [<code>exists_sd</code>](InitialPoint.lean#L77) | [Basic](Basic.lean) |
| [Law.lean](Law.lean) | — | [<code>law</code>](Law.lean#L80) | [Basic](Basic.lean) |
| [Flag.lean](Flag.lean) | — | [<code>galAt</code>](Flag.lean#L42) | [Basic](Basic.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArcDefs.lean | 1 | [Ladder/ArcDefs](../ArcDefs.lean) → [Arc/Basic](Basic.lean) |
| Continuation | 1 | [InitialPoints/Main](../../Continuation/InitialPoints/Main.lean) → [Arc/Basic](Basic.lean) |
| CyclicErrors.lean | 1 | [Ladder/CyclicErrors](../CyclicErrors.lean) → [Arc/Flag](Flag.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Arc/Law](Law.lean) |
| GaloisPoints | 1 | [GaloisPoints/DiamondRationalFunction](../../../GaloisPoints/DiamondRationalFunction.lean) → [Arc/Law](Law.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arc.lean | 3 | [Arc/Flag](Flag.lean) → [Ladder/Arc](../Arc.lean) |
