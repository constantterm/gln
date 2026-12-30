# Statements

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def.

## Reading path

One exit from this directory is [Invariants](Invariants.lean), imported by [SingleWeightOne/Statement/Defs](../../SingleWeightOne/Statement/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Invariants](Invariants.lean) → [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vnorm_zero`

In a related module on the import path, [Splitting.SectionSpace](../Splitting/SectionSpace.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `vectorGaussNorm`.

The conclusion is

$$
\mathbf{N1} \thinspace r \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace C^{\prime} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vnorm_zero
    (r : ℝ) :
    vectorGaussNorm r (0 : Fin n → MvPowerSeries (Fin g) C') = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Splitting"]
    m1["SectionSpace"]
    m2["PolydiscBundle"]
    m3["Statement"]
    m4["FromBundle"]
    m5["GaussNorm"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Statements.Splitting](Splitting.lean) · [Splitting.SectionSpace](../Splitting/SectionSpace.lean) · [Defs.PolydiscBundle](../Defs/PolydiscBundle.lean) · [LeafBundleTheorem.Statement](../LeafBundleTheorem/Statement.lean) · [StableLattice.FromBundle](../CharacteristicPolynomial/StableLattice/FromBundle.lean) · [TateAlgebra.GaussNorm](../TateAlgebra/GaussNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>tateGaussNormBasic</code>](TateAlgebra.lean#L11) | — | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) |
| [Splitting.lean](Splitting.lean) | [<code>polynomialOperatorApplyVector</code>](Splitting.lean#L14) | — | [Defs/PolydiscBundle](../Defs/PolydiscBundle.lean) |
| [Invariants.lean](Invariants.lean) | [<code>openSubgroupLatticeActionStatement</code>](Invariants.lean#L14) | — | [Defs/LeafData](../Defs/LeafData.lean) |
| [LeafBundleTheorem.lean](LeafBundleTheorem.lean) | [<code>leafBundleSplittingTheorem</code>](LeafBundleTheorem.lean#L8) | — | [Invariants](Invariants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 4 | [Defs/LeafData](../Defs/LeafData.lean) → [Statements/Invariants](Invariants.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComponentDecomposition | 2 | [Statements/Invariants](Invariants.lean) → [ComponentDecomposition/GroupRingStatements](../ComponentDecomposition/GroupRingStatements.lean) |
| Invariants | 2 | [Statements/Invariants](Invariants.lean) → [Invariants/Statement](../Invariants/Statement.lean) |
| LeafBundleTheorem | 2 | [Statements/LeafBundleTheorem](LeafBundleTheorem.lean) → [LeafBundleTheorem/Statement](../LeafBundleTheorem/Statement.lean) |
| WeierstrassInvariant | 2 | [Statements/Invariants](Invariants.lean) → [WeierstrassInvariant/InvariantComparison](../WeierstrassInvariant/InvariantComparison.lean) |
| AlmostOrthogonalBases | 1 | [Statements/Invariants](Invariants.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
