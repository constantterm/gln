# Definable Functions

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.DefinableFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 65 def, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [RiemannRochSpaces](RiemannRochSpaces.lean), imported by [Curves/ConstantFieldDescent/Residues](../../Curves/ConstantFieldDescent/Residues.lean). Follow that import in reverse to see the surrounding argument.

[DefinableFunctions/RiemannRochSpaces](RiemannRochSpaces.lean) → [ConstantFieldDescent/Residues](../../Curves/ConstantFieldDescent/Residues.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_of_noPole`

In this directory, [DefinableFunctions.RiemannRochSpaces](RiemannRochSpaces.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathsf{IsAlgClosed} \thinspace K )$

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace K \thinspace F )$

- $\lbrace f : F \rbrace$

- $( h : \forall W : \mathsf{HPlace} \thinspace K \thinspace F , W . 1 . \mathsf{valuation} \thinspace f \le 1 )$

The conclusion is

$$
\exists c : K , f = \mathsf{algebraMap} \thinspace K \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_of_noPole
    (hK : IsAlgClosed K)
    (hF : IsFunField K F)
    {f : F}
    (h : ∀ W : HPlace K F, W.1.valuation f ≤ 1) :
    ∃ c : K, f = algebraMap K F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasisOrders"]
    m1["RiemannRochSpaces"]
    m2["RiemannRochHypotheses"]
    m3["Residues"]
    m4["RiemannRochFiltration"]
    m5["ExactPoleOrder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DefinableFunctions.BasisOrders](BasisOrders.lean) · [DefinableFunctions.RiemannRochSpaces](RiemannRochSpaces.lean) · [UltraproductGenus.RiemannRochHypotheses](../../Curves/UltraproductGenus/RiemannRochHypotheses.lean) · [ConstantFieldDescent.Residues](../../Curves/ConstantFieldDescent/Residues.lean) · [ConstantFieldDescent.RiemannRochFiltration](../../Curves/ConstantFieldDescent/RiemannRochFiltration.lean) · [ConstantFieldDescent.ExactPoleOrder](../../Curves/ConstantFieldDescent/ExactPoleOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractPoints.lean](AbstractPoints.lean) | [<code>CuspOrPoint</code>](AbstractPoints.lean#L12) | — | [MarkedCurves/WeightedAbstractCalculus](../../Statements/MarkedCurves/WeightedAbstractCalculus.lean) |
| [FunctionDegree.lean](FunctionDegree.lean) | [<code>HasPoleDegreeAtMost</code>](FunctionDegree.lean#L18) | [<code>fdeg_le_iff_exists_le</code>](FunctionDegree.lean#L62) | [FunctionDegree/PoleDivisorDegree](../../Curves/FunctionDegree/PoleDivisorDegree.lean) |
| [ClosureProperties.lean](ClosureProperties.lean) | [<code>ValAt</code>](ClosureProperties.lean#L13) | — | [MarkedCurves/DefinableFunctions](../../Statements/MarkedCurves/DefinableFunctions.lean) |
| [BasisOrders.lean](BasisOrders.lean) | — | [<code>val_sum_min</code>](BasisOrders.lean#L129) | [ClosureProperties](ClosureProperties.lean) |
| [RiemannRochBases.lean](RiemannRochBases.lean) | [<code>AAs</code>](RiemannRochBases.lean#L16) | — | [ClosureProperties](ClosureProperties.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>plH</code>](ValuesAtPlaces.lean#L22) | — | [AbstractPoints](AbstractPoints.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | [<code>PoleOrderBoundedSubmodule</code>](RiemannRochSpaces.lean#L15) | [<code>mem_riemannRochSpace_of_poleOrderBounded</code>](RiemannRochSpaces.lean#L258) | [BasisOrders](BasisOrders.lean) |
| [ValuesClosureProperties.lean](ValuesClosureProperties.lean) | [<code>normalizedFunctionOfDivisor</code>](ValuesClosureProperties.lean#L19) | — | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [WitnessesAndSums.lean](WitnessesAndSums.lean) | [<code>AdmittedWitnessExists</code>](WitnessesAndSums.lean#L12) | — | [ValuesAtPlaces](ValuesAtPlaces.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [UltraproductGenus/RiemannRochHypotheses](../../Curves/UltraproductGenus/RiemannRochHypotheses.lean) → [DefinableFunctions/RiemannRochSpaces](RiemannRochSpaces.lean) |
| Statements | 3 | [MarkedCurves/DefinableFunctions](../../Statements/MarkedCurves/DefinableFunctions.lean) → [DefinableFunctions/ClosureProperties](ClosureProperties.lean) |
| Assembly | 2 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [DefinableFunctions/ClosureProperties](ClosureProperties.lean) |
| CurveModels | 2 | [CurveModels/PositiveGenusReduction](../CurveModels/PositiveGenusReduction.lean) → [DefinableFunctions/RiemannRochBases](RiemannRochBases.lean) |
| CurvesGoodReduction | 2 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [DefinableFunctions/FunctionDegree](FunctionDegree.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [DefinableFunctions/RiemannRochSpaces](RiemannRochSpaces.lean) → [ConstantFieldDescent/Residues](../../Curves/ConstantFieldDescent/Residues.lean) |
| CurveModels | 3 | [DefinableFunctions/RiemannRochBases](RiemannRochBases.lean) → [CurveModels/PoleFunctions](../CurveModels/PoleFunctions.lean) |
| ExponentCalculus | 3 | [DefinableFunctions/BasisOrders](BasisOrders.lean) → [ExponentCalculus/SupportedElements](../ExponentCalculus/SupportedElements.lean) |
| ModuliSpaces | 3 | [DefinableFunctions/ClosureProperties](ClosureProperties.lean) → [LabelledCurves/Base](../../ModuliSpaces/LabelledCurves/Base.lean) |
