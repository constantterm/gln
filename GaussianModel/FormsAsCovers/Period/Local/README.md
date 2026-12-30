# Local

[Project guide](../../../../README.md) · [Up to Period](../README.md)

<code>GaussianModel.FormsAsCovers.Period.Local</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 950 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 8 structure, 6 abbrev, 3 instance, 67 theorem.

## Reading path

One exit from this directory is [DisjointFibres](DisjointFibres.lean), imported by [SheafTests/TotalSpace/Main](../../SheafTests/TotalSpace/Main.lean). Follow that import in reverse to see the surrounding argument.

[Local/DisjointFibres](DisjointFibres.lean) → [TotalSpace/Main](../../SheafTests/TotalSpace/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Divides.all`

In this directory, [Local.Completion](Completion.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Divides} \thinspace F \thinspace w \thinspace 0 \thinspace 1 \to t \in F . \mathsf{sec} \thinspace D \to \mathsf{Divides} \thinspace F \thinspace w \thinspace D \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Divides.all :
    Divides F w 0 1 → t ∈ F.sec D → Divides F w D t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InverseOfDirectImage"]
    m1["Completion"]
    m2["Fibre"]
    m3["FibreCompletion"]
    m4["FibreComplexes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Local.InverseOfDirectImage](InverseOfDirectImage.lean) · [Local.Completion](Completion.lean) · [DivisorAlgebra.Fibre](../../SheafTests/DivisorAlgebra/Fibre.lean) · [DivisorAlgebra.FibreCompletion](../../SheafTests/DivisorAlgebra/FibreCompletion.lean) · [Local.FibreComplexes](FibreComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torsion.lean](Torsion.lean) | [<code>ElementKilledByForm</code>](Torsion.lean#L12) | [<code>exists_torsion</code>](Torsion.lean#L137) | [Complexes/FormTorsion](../../SheafTests/Complexes/FormTorsion.lean) |
| [CompletionTorsionComplexes.lean](CompletionTorsionComplexes.lean) | [<code>Sends</code>](CompletionTorsionComplexes.lean#L25) | [<code>exists_lift</code>](CompletionTorsionComplexes.lean#L215) | [Torsion](Torsion.lean) |
| [InverseOfDirectImage.lean](InverseOfDirectImage.lean) | [<code>IsRestriction</code>](InverseOfDirectImage.lean#L66) | [<code>IsRestriction.embeds</code>](InverseOfDirectImage.lean#L84) | [CompletionTorsionComplexes](CompletionTorsionComplexes.lean) |
| [Completion.lean](Completion.lean) | [<code>Equation</code>](Completion.lean#L55) | [<code>exists_map</code>](Completion.lean#L132) | [InverseOfDirectImage](InverseOfDirectImage.lean) |
| [FibreComplexes.lean](FibreComplexes.lean) | [<code>Scalar</code>](FibreComplexes.lean#L14) | [<code>exists_embeds</code>](FibreComplexes.lean#L88) | [Completion](Completion.lean) |
| [Saturation.lean](Saturation.lean) | [<code>AreFibres</code>](Saturation.lean#L21) | [<code>AreFibres.forLarge</code>](Saturation.lean#L38) | [FibreComplexes](FibreComplexes.lean) |
| [DisjointFibres.lean](DisjointFibres.lean) | — | [<code>areFibres_legs</code>](DisjointFibres.lean#L32) | [Saturation](Saturation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L61) | [Saturation](Saturation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 6 | [HeckeRecurrence/ShtukaSatakeRecurrence](../../SheafTests/HeckeRecurrence/ShtukaSatakeRecurrence.lean) → [Local/DisjointFibres](DisjointFibres.lean) |
| AllRanks | 1 | [Complexes/SheafInvariance](../../../AllRanks/Complexes/SheafInvariance.lean) → [Local/CompletionTorsionComplexes](CompletionTorsionComplexes.lean) |
| FibreIndependence.lean | 1 | [Period/FibreIndependence](../FibreIndependence.lean) → [Local/InverseOfDirectImage](InverseOfDirectImage.lean) |
| Main.lean | 1 | [Period/Main](../Main.lean) → [Local/Main](Main.lean) |
| Shtukas.lean | 1 | [Period/Shtukas](../Shtukas.lean) → [Local/Saturation](Saturation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [Local/DisjointFibres](DisjointFibres.lean) → [Finite/FinitePlaces](../../MainTheorem/Fibres/Finite/FinitePlaces.lean) |
| Cover | 2 | [Local/DisjointFibres](DisjointFibres.lean) → [Cover/Main](../../Cover/Main.lean) |
| SheafTests | 1 | [Local/DisjointFibres](DisjointFibres.lean) → [TotalSpace/Main](../../SheafTests/TotalSpace/Main.lean) |
