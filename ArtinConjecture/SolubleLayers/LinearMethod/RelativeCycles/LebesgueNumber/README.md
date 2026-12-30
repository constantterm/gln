# Lebesgue Number

[Project guide](../../../../../README.md) · [Up to RelativeCycles](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.RelativeCycles.LebesgueNumber</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [IteratedSubdivision](IteratedSubdivision.lean), imported by [LinearMethod/RelativeCycles/LebesgueNumber](../LebesgueNumber.lean). Follow that import in reverse to see the surrounding argument.

[LebesgueNumber/IteratedSubdivision](IteratedSubdivision.lean) → [RelativeCycles/LebesgueNumber](../LebesgueNumber.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `E_cob`

In this directory, [LebesgueNumber.IteratedSubdivision](IteratedSubdivision.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b )$

- $( f : \mathsf{List} \thinspace X . Z \to A )$

- $( x : \mathsf{TupleChain} \thinspace X \thinspace ( k + 2 ) )$

The conclusion is

$$
E \thinspace b \thinspace ( \mathsf{cob} \thinspace f ) \thinspace x = E \thinspace b \thinspace f \thinspace ( \mathsf{bdM} \thinspace k \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem E_cob
    (b)
    (f : List X.Z → A)
    (x : TupleChain X (k + 2)) :
    E b (cob f) x = E b f (bdM k x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IteratedSubdivision"]
    m2["GeometricHypotheses"]
    m3["LebesgueNumber"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RelativeCycles.Defs](../Defs.lean) · [LebesgueNumber.IteratedSubdivision](IteratedSubdivision.lean) · [Subdivision.GeometricHypotheses](../../../../GaloisFields/Topology/Subdivision/GeometricHypotheses.lean) · [RelativeCycles.LebesgueNumber](../LebesgueNumber.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedSubdivision.lean](IteratedSubdivision.lean) | [<code>TupleChain</code>](IteratedSubdivision.lean#L11) | [<code>main</code>](IteratedSubdivision.lean#L101) | [Subdivision/GeometricHypotheses](../../../../GaloisFields/Topology/Subdivision/GeometricHypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [RelativeCycles/Defs](../Defs.lean) → [LebesgueNumber/IteratedSubdivision](IteratedSubdivision.lean) |
| GaloisFields | 1 | [Subdivision/GeometricHypotheses](../../../../GaloisFields/Topology/Subdivision/GeometricHypotheses.lean) → [LebesgueNumber/IteratedSubdivision](IteratedSubdivision.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LebesgueNumber.lean | 1 | [LebesgueNumber/IteratedSubdivision](IteratedSubdivision.lean) → [RelativeCycles/LebesgueNumber](../LebesgueNumber.lean) |
