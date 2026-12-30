# Reading

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Reading</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,843 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 17 structure, 2 abbrev, 2 instance, 262 theorem.

## Reading path

One exit from this directory is [LabelledGrading](LabelledGrading.lean), imported by [GradedSheaves/Grading/Main](../BellInequality/GradedSheaves/Grading/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reading/LabelledGrading](LabelledGrading.lean) → [Grading/Main](../BellInequality/GradedSheaves/Grading/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eta_le`

In this directory, [Reading.EqualAxisSteps](EqualAxisSteps.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
y . \mathsf{eta} \thinspace H \thinspace a \thinspace ( G \thinspace s ) \thinspace u \le s \cdot \mathsf{rk} \thinspace ( G \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_le
    (s) :
    y.eta H a (G s) u ≤ s * rk (G s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HarderNarasimhanSteps"]
    m1["EqualAxisSteps"]
    m2["NearDiagonal"]
    m3["OppositeSign"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Reading.HarderNarasimhanSteps](HarderNarasimhanSteps.lean) · [Reading.EqualAxisSteps](EqualAxisSteps.lean) · [Reading.NearDiagonal](NearDiagonal.lean) · [Reading.OppositeSign](OppositeSign.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightLattice.lean](HeightLattice.lean) | [<code>Scale</code>](HeightLattice.lean#L10) | [<code>split_add</code>](HeightLattice.lean#L133) | [Flag/Defs](../../../Foundations/Flag/Defs.lean) |
| [OperatorGraphs.lean](OperatorGraphs.lean) | [<code>Param</code>](OperatorGraphs.lean#L29) | [<code>Param.rk_inf_eq</code>](OperatorGraphs.lean#L86) | [Scalars/Basic](../../Scalars/Basic.lean) |
| [SplitFlagLabel.lean](SplitFlagLabel.lean) | — | [<code>integral_eq</code>](SplitFlagLabel.lean#L88) | [HeightLattice](HeightLattice.lean) |
| [PencilEmbedding.lean](PencilEmbedding.lean) | [<code>Injects</code>](PencilEmbedding.lean#L8) | [<code>exists_injects</code>](PencilEmbedding.lean#L96) | [LineBundles/Defs](../../Elliptic/LineBundles/Defs.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Chart</code>](Coordinates.lean#L46) | [<code>Chart.equation</code>](Coordinates.lean#L114) | [OperatorGraphs](OperatorGraphs.lean) |
| [DivisiblePoints.lean](DivisiblePoints.lean) | [<code>Divisible</code>](DivisiblePoints.lean#L10) | [<code>divide_div</code>](DivisiblePoints.lean#L35) | [Sites/Defs](../../Elliptic/Sites/Defs.lean) |
| [InvariantSubspaces.lean](InvariantSubspaces.lean) | [<code>Preserves</code>](InvariantSubspaces.lean#L9) | [<code>sup</code>](InvariantSubspaces.lean#L101) | [Coordinates](Coordinates.lean) |
| [Defs.lean](Defs.lean) | [<code>FlatSheaf.Exact</code>](Defs.lean#L13) | [<code>fin</code>](Defs.lean#L45) | [InvariantSubspaces](InvariantSubspaces.lean) |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | [<code>Tame</code>](ElementaryMatrices.lean#L42) | [<code>Tame.bil_split</code>](ElementaryMatrices.lean#L117) | [OperatorGraphs](OperatorGraphs.lean) |
| [HarderNarasimhanSteps.lean](HarderNarasimhanSteps.lean) | [<code>Peak</code>](HarderNarasimhanSteps.lean#L15) | [<code>exists_peak</code>](HarderNarasimhanSteps.lean#L89) | [OperatorGraphs](OperatorGraphs.lean) |
| [HermitianPolarization.lean](HermitianPolarization.lean) | [<code>countable_gaussian</code>](HermitianPolarization.lean#L11) | [<code>ext_rows</code>](HermitianPolarization.lean#L74) | [Defs](Defs.lean) |
| [LinearDegree.lean](LinearDegree.lean) | [<code>degree</code>](LinearDegree.lean#L54) | [<code>square_add_null</code>](LinearDegree.lean#L68) | [Defs](Defs.lean) |
| [ExactFunctor.lean](ExactFunctor.lean) | — | [<code>ht_sup_add_inf</code>](ExactFunctor.lean#L107) | [ElementaryMatrices](ElementaryMatrices.lean) |
| [PencilProduct.lean](PencilProduct.lean) | [<code>Acts</code>](PencilProduct.lean#L16) | [<code>ht_Ψ_tens</code>](PencilProduct.lean#L129) | [FlatSheaf/LimitFiltrationRules](../FlatSheaf/LimitFiltrationRules.lean) |
| [ReadingHeight.lean](ReadingHeight.lean) | [<code>onAxis</code>](ReadingHeight.lean#L12) | [<code>exists_embeds</code>](ReadingHeight.lean#L148) | [ExactFunctor](ExactFunctor.lean) |
| [SubquotientDescent.lean](SubquotientDescent.lean) | [<code>Descends</code>](SubquotientDescent.lean#L13) | [<code>exists_subquot</code>](SubquotientDescent.lean#L62) | [ExactFunctor](ExactFunctor.lean) |
| [DiagonalCutting.lean](DiagonalCutting.lean) | [<code>Balanced</code>](DiagonalCutting.lean#L14) | [<code>thin</code>](DiagonalCutting.lean#L125) | [PencilProduct](PencilProduct.lean) |
| [LabelledDegrees.lean](LabelledDegrees.lean) | — | [<code>exists_pairing</code>](LabelledDegrees.lean#L136) | [ReadingHeight](ReadingHeight.lean) |
| [NearDiagonal.lean](NearDiagonal.lean) | [<code>errorVector</code>](NearDiagonal.lean#L14) | [<code>exists_error_le</code>](NearDiagonal.lean#L48) | [DiagonalCutting](DiagonalCutting.lean) |
| [CoordinateCombinations.lean](CoordinateCombinations.lean) | [<code>rows</code>](CoordinateCombinations.lean#L16) | [<code>Labelled.rows</code>](CoordinateCombinations.lean#L36) | [LabelledDegrees](LabelledDegrees.lean) |
| [EqualAxisSteps.lean](EqualAxisSteps.lean) | [<code>Peaks</code>](EqualAxisSteps.lean#L49) | [<code>exists_peaks</code>](EqualAxisSteps.lean#L104) | [NearDiagonal](NearDiagonal.lean) |
| [OppositeSign.lean](OppositeSign.lean) | [<code>piece</code>](OppositeSign.lean#L28) | [<code>scale</code>](OppositeSign.lean#L178) | [EqualAxisSteps](EqualAxisSteps.lean) |
| [InnerProducts.lean](InnerProducts.lean) | — | [<code>exists_labelled_of_zero</code>](InnerProducts.lean#L56) | [OppositeSign](OppositeSign.lean) |
| [LabelledGrading.lean](LabelledGrading.lean) | [<code>Refines</code>](LabelledGrading.lean#L35) | [<code>exists_gradings</code>](LabelledGrading.lean#L144) | [InnerProducts](InnerProducts.lean) |
| [Product.lean](Product.lean) | [<code>Extends</code>](Product.lean#L32) | [<code>Labelled.exists_prod</code>](Product.lean#L109) | [InnerProducts](InnerProducts.lean) |
| [Main.lean](Main.lean) | — | — | [Product](Product.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 7 | [Grading/Basic](../FlatSheaf/Grading/Basic.lean) → [Reading/LabelledGrading](LabelledGrading.lean) |
| Elliptic | 6 | [LineBundles/DeterminantalPolynomials](../../Elliptic/LineBundles/DeterminantalPolynomials.lean) → [Reading/HermitianPolarization](HermitianPolarization.lean) |
| Isotropic | 3 | [Isotropic/JointLaw](../../Isotropic/JointLaw.lean) → [Reading/Defs](Defs.lean) |
| Foundations | 2 | [Flag/Defs](../../../Foundations/Flag/Defs.lean) → [Reading/HeightLattice](HeightLattice.lean) |
| Scalars | 1 | [Scalars/Basic](../../Scalars/Basic.lean) → [Reading/OperatorGraphs](OperatorGraphs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 5 | [Reading/LabelledGrading](LabelledGrading.lean) → [Grading/Main](../BellInequality/GradedSheaves/Grading/Main.lean) |
| Poincare | 3 | [Reading/Defs](Defs.lean) → [Poincare/Defs](../Poincare/Defs.lean) |
| Isotropic | 2 | [Reading/HermitianPolarization](HermitianPolarization.lean) → [Powers/Polarisation](../../Isotropic/Powers/Polarisation.lean) |
| Transport | 2 | [Reading/Defs](Defs.lean) → [Modules/Main](../Transport/Modules/Main.lean) |
