# Polarisation

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Polarisation</code>

**Scope.** 21 local files, 33 Lean files including subdirectories, 4,139 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 57 def, 35 structure, 1 class, 3 inductive, 3 abbrev, 4 instance, 383 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/WeilInequality/Cycles](../WeilInequality/Cycles.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Main](Main.lean) → [WeilInequality/Cycles](../WeilInequality/Cycles.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `monomials_anti`

In this directory, [Polarisation.DominatedProducts](DominatedProducts.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : T \subseteq S )$

The conclusion is

$$
\mathsf{monomials} \thinspace H \thinspace S \le \mathsf{monomials} \thinspace H \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monomials_anti
    (s : T ⊆ S) :
    monomials H S ≤ monomials H T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeSign.Defs"]
    m1["DominatedProducts"]
    m2["QuadraticError<br/>BoundsCost.Defs"]
    m3["Products"]
    m4["Differences"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HodgeSign.Defs](../HodgeSign/Defs.lean) · [Polarisation.DominatedProducts](DominatedProducts.lean) · [QuadraticErrorBoundsCost.Defs](QuadraticErrorBoundsCost/Defs.lean) · [Stumps.Products](Stumps/Products.lean) · [Polarisation.Differences](Differences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [QuadraticErrorBoundsCost](QuadraticErrorBoundsCost/README.md) | 7 | [<code>Based</code>](QuadraticErrorBoundsCost/Defs.lean#L16) |
| [Stumps](Stumps/README.md) | 5 | [<code>piece</code>](Stumps/Shallowness.lean#L120) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatedProducts.lean](DominatedProducts.lean) | [<code>Sums</code>](DominatedProducts.lean#L10) | [<code>IsDominatedProduct.mul</code>](DominatedProducts.lean#L110) | [HodgeSign/Defs](../HodgeSign/Defs.lean) |
| [Differences.lean](Differences.lean) | [<code>MaxClosedConvexSet</code>](Differences.lean#L10) | [<code>Reach.exists_fixed</code>](Differences.lean#L146) | [DominatedProducts](DominatedProducts.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | [<code>IsFactor</code>](ProductDecomposition.lean#L17) | [<code>exists_reach_sums_product</code>](ProductDecomposition.lean#L48) | [Differences](Differences.lean) |
| [FormulaErrors.lean](FormulaErrors.lean) | [<code>AdmitsDominatedInputs</code>](FormulaErrors.lean#L11) | [<code>exists_term</code>](FormulaErrors.lean#L113) | [ProductDecomposition](ProductDecomposition.lean) |
| [DeepRelation.lean](DeepRelation.lean) | [<code>Piece</code>](DeepRelation.lean#L12) | [<code>factor</code>](DeepRelation.lean#L122) | [FormulaErrors](FormulaErrors.lean) |
| [TwoGraphs.lean](TwoGraphs.lean) | [<code>IsCentre</code>](TwoGraphs.lean#L18) | [<code>exists_polarisation_two_graphs</code>](TwoGraphs.lean#L101) | [FormulaErrors](FormulaErrors.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLinear</code>](Defs.lean#L10) | — | [LocalCalculus/Defs](../LocalCalculus/Defs.lean) |
| [FixedData.lean](FixedData.lean) | [<code>Polar.Need</code>](FixedData.lean#L7) | [<code>IsFlat.ever</code>](FixedData.lean#L94) | [LocalCalculus/NegligibleClasses](../LocalCalculus/NegligibleClasses.lean) |
| [Constructions.lean](Constructions.lean) | [<code>IsBand</code>](Constructions.lean#L12) | [<code>Cert.ever</code>](Constructions.lean#L39) | [FixedData](FixedData.lean) |
| [Scales.lean](Scales.lean) | [<code>above</code>](Scales.lean#L9) | [<code>_root_.GaussianTensorProducts.Theory.Standard.exists_part</code>](Scales.lean#L76) | [QuadraticErrorBoundsCost/Rules](QuadraticErrorBoundsCost/Rules.lean) |
| [Slope.lean](Slope.lean) | [<code>Machine</code>](Slope.lean#L18) | [<code>Machine.mono</code>](Slope.lean#L25) | [Scales](Scales.lean) |
| [CutRelation.lean](CutRelation.lean) | [<code>Covered</code>](CutRelation.lean#L25) | [<code>DominantSidePolarisations.reach</code>](CutRelation.lean#L99) | [Slope](Slope.lean) |
| [Flow.lean](Flow.lean) | [<code>Moves</code>](Flow.lean#L13) | [<code>normed_back</code>](Flow.lean#L101) | [Slope](Slope.lean) |
| [DeepPartBounds.lean](DeepPartBounds.lean) | [<code>Grounded</code>](DeepPartBounds.lean#L28) | [<code>DominantSidePolarisations.close</code>](DeepPartBounds.lean#L81) | [CutRelation](CutRelation.lean) |
| [PolarisationRelation.lean](PolarisationRelation.lean) | [<code>Separates</code>](PolarisationRelation.lean#L12) | [<code>exists_stumps</code>](PolarisationRelation.lean#L96) | [DeepPartBounds](DeepPartBounds.lean) |
| [AbstractStatement.lean](AbstractStatement.lean) | [<code>Polarises</code>](AbstractStatement.lean#L10) | — | [LocalCalculus/Global](../LocalCalculus/Global.lean) |
| [MildPart.lean](MildPart.lean) | [<code>IsCycle.Shown</code>](MildPart.lean#L21) | [<code>nonempty_mild</code>](MildPart.lean#L121) | [Slope](Slope.lean) |
| [Sign.lean](Sign.lean) | [<code>Whole</code>](Sign.lean#L44) | [<code>exists_sign_of_sides</code>](Sign.lean#L101) | [PolarisationRelation](PolarisationRelation.lean) |
| [Perturbation.lean](Perturbation.lean) | [<code>inner</code>](Perturbation.lean#L10) | [<code>Mild.nonempty_slope</code>](Perturbation.lean#L52) | [MildPart](MildPart.lean) |
| [SignProposition.lean](SignProposition.lean) | — | [<code>claim</code>](SignProposition.lean#L12) | [Perturbation](Perturbation.lean) |
| [Main.lean](Main.lean) | [<code>Sits</code>](Main.lean#L11) | [<code>sign</code>](Main.lean#L60) | [Stumps/Shallowness](Stumps/Shallowness.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCalculus | 9 | [LocalCalculus/Defs](../LocalCalculus/Defs.lean) → [Polarisation/Defs](Defs.lean) |
| Base | 5 | [Base/Primitive](../Base/Primitive.lean) → [Stumps/Shallowness](Stumps/Shallowness.lean) |
| HodgeSign | 1 | [HodgeSign/Defs](../HodgeSign/Defs.lean) → [Polarisation/DominatedProducts](DominatedProducts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 2 | [Polarisation/Defs](Defs.lean) → [Base/Separation](../Base/Separation.lean) |
| WeilInequality | 2 | [Polarisation/Main](Main.lean) → [WeilInequality/Cycles](../WeilInequality/Cycles.lean) |
| Hodge | 1 | [Polarisation/Defs](Defs.lean) → [Hodge/Comparison](../Hodge/Comparison.lean) |
