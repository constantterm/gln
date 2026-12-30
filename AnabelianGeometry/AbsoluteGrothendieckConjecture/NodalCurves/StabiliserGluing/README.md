# Stabiliser Gluing

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.StabiliserGluing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 560 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [StabiliserData](StabiliserData.lean), imported by [NodalDataProfiniteIntegers/InducedIsomorphisms/GluingStabiliserIsomorphisms](../../NodalDataProfiniteIntegers/InducedIsomorphisms/GluingStabiliserIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserGluing/StabiliserData](StabiliserData.lean) → [InducedIsomorphisms/GluingStabiliserIsomorphisms](../../NodalDataProfiniteIntegers/InducedIsomorphisms/GluingStabiliserIsomorphisms.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `graphFlag_flip_flip`

In this directory, [StabiliserGluing.Uniqueness](Uniqueness.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{GraphFlag} \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{flip} \thinspace ( \mathsf{flip} \thinspace b ) = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem graphFlag_flip_flip
    (b : GraphFlag k n) :
    flip (flip b) = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Uniqueness"]
    m2["CompatibleMapsKey"]
    m3["EdgeDoubleCosets"]
    m4["InverseMap"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NodalCurves.Defs](../Defs.lean) · [StabiliserGluing.Uniqueness](Uniqueness.lean) · [StabiliserGluing.CompatibleMapsKey](CompatibleMapsKey.lean) · [StabiliserGluing.EdgeDoubleCosets](EdgeDoubleCosets.lean) · [StabiliserGluing.InverseMap](InverseMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | [<code>ex_Rel</code>](Uniqueness.lean#L9) | [<code>ex_leg</code>](Uniqueness.lean#L64) | [NodalCurves/Defs](../Defs.lean) |
| [CompatibleMapsKey.lean](CompatibleMapsKey.lean) | [<code>ex_Dat</code>](CompatibleMapsKey.lean#L9) | [<code>ex_Y_t</code>](CompatibleMapsKey.lean#L56) | [Uniqueness](Uniqueness.lean) |
| [InverseMap.lean](InverseMap.lean) | — | [<code>ex_inv</code>](InverseMap.lean#L11) | [Uniqueness](Uniqueness.lean) |
| [GluedHomomorphism.lean](GluedHomomorphism.lean) | — | [<code>ex_five</code>](GluedHomomorphism.lean#L67) | [CompatibleMapsKey](CompatibleMapsKey.lean) |
| [Bijectivity.lean](Bijectivity.lean) | — | [<code>ex_bij</code>](Bijectivity.lean#L11) | [InverseMap](InverseMap.lean) |
| [EdgeDoubleCosets.lean](EdgeDoubleCosets.lean) | — | [<code>ex_A</code>](EdgeDoubleCosets.lean#L25) | [Uniqueness](Uniqueness.lean) |
| [StabiliserData.lean](StabiliserData.lean) | [<code>stabiliserMapsAgreeOnEdges</code>](StabiliserData.lean#L18) | [<code>ex_dat</code>](StabiliserData.lean#L39) | [CompatibleMapsKey](CompatibleMapsKey.lean) |
| [Main.lean](Main.lean) | — | [<code>ext_main</code>](Main.lean#L66) | [StabiliserData](StabiliserData.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 2 | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) → [StabiliserGluing/StabiliserData](StabiliserData.lean) |
| Defs.lean | 1 | [NodalCurves/Defs](../Defs.lean) → [StabiliserGluing/Uniqueness](Uniqueness.lean) |
| GaloisActionStatement.lean | 1 | [NodalCurves/GaloisActionStatement](../GaloisActionStatement.lean) → [StabiliserGluing/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 5 | [StabiliserGluing/StabiliserData](StabiliserData.lean) → [InducedIsomorphisms/GluingStabiliserIsomorphisms](../../NodalDataProfiniteIntegers/InducedIsomorphisms/GluingStabiliserIsomorphisms.lean) |
| NodalSurfaceGroups | 4 | [StabiliserGluing/Main](Main.lean) → [StabiliserGluing/Main](../../NodalSurfaceGroups/StabiliserGluing/Main.lean) |
| MarkedIsomorphisms.lean | 1 | [StabiliserGluing/Main](Main.lean) → [NodalCurves/MarkedIsomorphisms](../MarkedIsomorphisms.lean) |
