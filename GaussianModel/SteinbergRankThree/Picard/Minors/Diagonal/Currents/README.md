# Currents

[Project guide](../../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Diagonal.Currents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 634 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 1 instance, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Minors/Diagonal/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Currents/Main](Main.lean) → [Diagonal/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Within.mem`

In this directory, [Currents.LineDifferences](LineDifferences.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R \rbrace$

- $( h : M . \mathsf{Within} \thinspace x \thinspace R )$

- $( n : M . \mathsf{hat} \thinspace x \thinspace ( \mathsf{pos} \thinspace \circ z ) \ne 0 )$

The conclusion is

$$
z \in \mathsf{region} \thinspace ( \iota \to \mathsf{Hs} ) \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Within.mem
    {R}
    (h : M.Within x R)
    (n : M.hat x (pos ∘ z) ≠ 0) :
    z ∈ region (ι → Hs) R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Relations.Line<br/>Differences"]
    m1["Currents.LineDifferences"]
    m2["Building"]
    m3["Germs"]
    m4["TropicalClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Relations.LineDifferences](../../../Nets/Relations/LineDifferences.lean) · [Currents.LineDifferences](LineDifferences.lean) · [CellDecomposition.Building](../../../../LineBundles/CellDecomposition/Building.lean) · [Diagonal.Germs](../Germs.lean) · [Currents.TropicalClasses](TropicalClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineDifferences.lean](LineDifferences.lean) | [<code>around</code>](LineDifferences.lean#L36) | [<code>Trop.fine</code>](LineDifferences.lean#L117) | [Relations/LineDifferences](../../../Nets/Relations/LineDifferences.lean) |
| [TropicalClasses.lean](TropicalClasses.lean) | [<code>cl</code>](TropicalClasses.lean#L14) | [<code>kernel_eq_mul</code>](TropicalClasses.lean#L196) | [LineDifferences](LineDifferences.lean) |
| [HahnBanachExtension.lean](HahnBanachExtension.lean) | [<code>Sized</code>](HahnBanachExtension.lean#L53) | [<code>Bounded.exists_map</code>](HahnBanachExtension.lean#L136) | [TropicalClasses](TropicalClasses.lean) |
| [Main.lean](Main.lean) | [<code>InOrbit</code>](Main.lean#L12) | [<code>IsCycle.exists_current</code>](Main.lean#L111) | [HahnBanachExtension](HahnBanachExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs.lean | 1 | [Diagonal/Germs](../Germs.lean) → [Currents/LineDifferences](LineDifferences.lean) |
| KernelsCurrents.lean | 1 | [Minors/KernelsCurrents](../../KernelsCurrents.lean) → [Currents/HahnBanachExtension](HahnBanachExtension.lean) |
| LineBundles | 1 | [CellDecomposition/Building](../../../../LineBundles/CellDecomposition/Building.lean) → [Currents/LineDifferences](LineDifferences.lean) |
| Nets | 1 | [Relations/LineDifferences](../../../Nets/Relations/LineDifferences.lean) → [Currents/LineDifferences](LineDifferences.lean) |
| Triangulation | 1 | [Triangulation/Main](../../Triangulation/Main.lean) → [Currents/LineDifferences](LineDifferences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Currents/Main](Main.lean) → [Diagonal/Main](../Main.lean) |
| ProjectiveBundle.lean | 1 | [Currents/TropicalClasses](TropicalClasses.lean) → [Diagonal/ProjectiveBundle](../ProjectiveBundle.lean) |
