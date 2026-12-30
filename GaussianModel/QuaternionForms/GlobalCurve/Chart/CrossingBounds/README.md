# Crossing Bounds

[Project guide](../../../../../README.md) · [Up to Chart](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Chart.CrossingBounds</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 901 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 3 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Chart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossingBounds/Main](Main.lean) → [Chart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_columns`

In this directory, [CrossingBounds.Colength](Colength.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
d \in \mathsf{columns} \thinspace L \thinspace w \leftrightarrow \forall n , w \le n \to d \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_columns :
    d ∈ columns L w ↔ ∀ n, w ≤ n → d n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossingAnnihilator"]
    m1["Colength"]
    m2["DensePolynomials"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CrossingBounds.CrossingAnnihilator](CrossingAnnihilator.lean) · [CrossingBounds.Colength](Colength.lean) · [CrossingBounds.DensePolynomials](DensePolynomials.lean) · [CrossingBounds.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetLattice.lean](JetLattice.lean) | [<code>IsJet</code>](JetLattice.lean#L39) | [<code>mul_mem_sections</code>](JetLattice.lean#L112) | [Chart/Defs](../Defs.lean) |
| [CrossingAnnihilator.lean](CrossingAnnihilator.lean) | [<code>Near</code>](CrossingAnnihilator.lean#L11) | [<code>eventually_near</code>](CrossingAnnihilator.lean#L112) | [JetLattice](JetLattice.lean) |
| [DensePolynomials.lean](DensePolynomials.lean) | [<code>dn</code>](DensePolynomials.lean#L33) | [<code>isLimitOfCombinations_image_iInf_dom</code>](DensePolynomials.lean#L107) | [JetLattice](JetLattice.lean) |
| [Colength.lean](Colength.lean) | [<code>columns</code>](Colength.lean#L13) | [<code>lower</code>](Colength.lean#L137) | [DensePolynomials](DensePolynomials.lean) |
| [SylvesterMatrix.lean](SylvesterMatrix.lean) | [<code>Covers</code>](SylvesterMatrix.lean#L19) | [<code>_root_.QuaternionForms.Global.Charts.Expansion.equation</code>](SylvesterMatrix.lean#L127) | [DensePolynomials](DensePolynomials.lean) |
| [Main.lean](Main.lean) | [<code>onDiag</code>](Main.lean#L12) | [<code>_root_.QuaternionForms.Global.Charts.Expansion.crossing</code>](Main.lean#L144) | [SylvesterMatrix](SylvesterMatrix.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Chart/Defs](../Defs.lean) → [CrossingBounds/JetLattice](JetLattice.lean) |
| PolynomialRules | 1 | [PolynomialRules/Crossing](../../PolynomialRules/Crossing.lean) → [CrossingBounds/Main](Main.lean) |
| Theorems.lean | 1 | [Chart/Theorems](../Theorems.lean) → [CrossingBounds/DensePolynomials](DensePolynomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CrossingBounds/Main](Main.lean) → [Chart/Main](../Main.lean) |
