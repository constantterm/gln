# Stable Lattice

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.StableLattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,283 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 3 instance, 100 theorem.

## Reading path

One exit from this directory is [CayleyHamilton](CayleyHamilton.lean), imported by [CharacteristicPolynomial/Coefficients/TwoRadiiStatement](../Coefficients/TwoRadiiStatement.lean). Follow that import in reverse to see the surrounding argument.

[StableLattice/CayleyHamilton](CayleyHamilton.lean) → [Coefficients/TwoRadiiStatement](../Coefficients/TwoRadiiStatement.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_V`

In this directory, [StableLattice.Lattice](Lattice.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Fin} \thinspace n \to \mathsf{tateGaussField} \thinspace C^{\prime} \thinspace g \thinspace \rho \rbrace$

The conclusion is

$$
v \in X . V \leftrightarrow X . \mathsf{eK} . \mathsf{mulVec} \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_V
    {v : Fin n → tateGaussField C' g ρ} :
    v ∈ X.V ↔ X.eK.mulVec v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Lattice"]
    m2["LatticeIndependence"]
    m3["Operator"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaussField.Basic](../GaussField/Basic.lean) · [StableLattice.Lattice](Lattice.lean) · [StableLattice.LatticeIndependence](LatticeIndependence.lean) · [LatticeDescent.Operator](../LatticeDescent/Operator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>gaussPointOperatorData</code>](Lattice.lean#L24) | [<code>exists_basis</code>](Lattice.lean#L294) | [GaussField/Basic](../GaussField/Basic.lean) |
| [LatticeIndependence.lean](LatticeIndependence.lean) | [<code>IsStable</code>](LatticeIndependence.lean#L14) | [<code>indep</code>](LatticeIndependence.lean#L48) | [Lattice](Lattice.lean) |
| [CayleyHamilton.lean](CayleyHamilton.lean) | [<code>PolyEvalExtendedOperator</code>](CayleyHamilton.lean#L29) | [<code>cayleyHamilton_mem_scaledLattice</code>](CayleyHamilton.lean#L233) | [LatticeIndependence](LatticeIndependence.lean) |
| [FromBundle.lean](FromBundle.lean) | [<code>uniformPolyradius</code>](FromBundle.lean#L52) | [<code>bundleIdempotentTate_col</code>](FromBundle.lean#L152) | [CayleyHamilton](CayleyHamilton.lean) |
| [IntegralSections.lean](IntegralSections.lean) | [<code>sectionToTateVector</code>](IntegralSections.lean#L15) | [<code>integralSections_eq_sections_inter_lattice</code>](IntegralSections.lean#L191) | [FromBundle](FromBundle.lean) |
| [PowerDecay.lean](PowerDecay.lean) | — | [<code>operatorIterateDecay_thm</code>](PowerDecay.lean#L9) | [Assembly/Main](../Assembly/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/Main](../Assembly/Main.lean) → [StableLattice/PowerDecay](PowerDecay.lean) |
| GaussField | 1 | [GaussField/Basic](../GaussField/Basic.lean) → [StableLattice/Lattice](Lattice.lean) |
| Statements | 1 | [Statements/Splitting](../../Statements/Splitting.lean) → [StableLattice/FromBundle](FromBundle.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coefficients | 2 | [StableLattice/CayleyHamilton](CayleyHamilton.lean) → [Coefficients/TwoRadiiStatement](../Coefficients/TwoRadiiStatement.lean) |
| Equivariance | 2 | [StableLattice/PowerDecay](PowerDecay.lean) → [Equivariance/DerivationTwist](../Equivariance/DerivationTwist.lean) |
| LatticeDescent | 2 | [StableLattice/LatticeIndependence](LatticeIndependence.lean) → [LatticeDescent/SubspaceIndependence](../LatticeDescent/SubspaceIndependence.lean) |
| Assembly | 1 | [StableLattice/IntegralSections](IntegralSections.lean) → [Assembly/Main](../Assembly/Main.lean) |
