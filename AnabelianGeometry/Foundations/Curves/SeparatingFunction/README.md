# Separating Function

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SeparatingFunction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,346 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 43 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Curves/ReductionRiemannRoch/ValuesAtPlaces](../ReductionRiemannRoch/ValuesAtPlaces.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingFunction/Lemmas](Lemmas.lean) → [ReductionRiemannRoch/ValuesAtPlaces](../ReductionRiemannRoch/ValuesAtPlaces.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `GrdNineDChooseA_avoid`

In this directory, [SeparatingFunction.PrimitivePolynomial](PrimitivePolynomial.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \sigma : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Infinite} \thinspace K ]$

- $( \Phi : \mathsf{MvPolynomial} \thinspace \sigma \thinspace K )$

- $( h : \Phi \ne 0 )$

The conclusion is

$$
\exists x : \sigma \to K , \mathsf{eval} \thinspace x \thinspace \Phi \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GrdNineDChooseA_avoid
    {K σ : Type}
    [Field K]
    [Infinite K]
    (Φ : MvPolynomial σ K)
    (h : Φ ≠ 0) :
    ∃ x : σ → K, eval x Φ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PrimitivePolynomial"]
    m2["AvoidingZeros"]
    m3["ChoiceOfConstants"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SeparatingFunction.PrimitivePolynomial](PrimitivePolynomial.lean) · [SeparatingFunction.AvoidingZeros](AvoidingZeros.lean) · [SeparatingFunction.ChoiceOfConstants](ChoiceOfConstants.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitivePolynomial.lean](PrimitivePolynomial.lean) | — | [<code>GrdNineDChooseA_lift</code>](PrimitivePolynomial.lean#L28) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Defs.lean](Defs.lean) | [<code>PowerOfSeparatingElement</code>](Defs.lean#L11) | — | [GaussValuation/ReductionStatements](../../Valuations/GaussValuation/ReductionStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsSeparatingFunctionNonempty</code>](Statement.lean#L11) | — | [GaussValuation/ReductionStatements](../../Valuations/GaussValuation/ReductionStatements.lean) |
| [PlacesAndIntegrality.lean](PlacesAndIntegrality.lean) | — | [<code>grdNineDInt_holds</code>](PlacesAndIntegrality.lean#L35) | [Defs](Defs.lean) |
| [ProductStatement.lean](ProductStatement.lean) | [<code>MobiusProductTrichotomyIntegral</code>](ProductStatement.lean#L11) | — | [Defs](Defs.lean) |
| [SeparatingRoot.lean](SeparatingRoot.lean) | — | [<code>grdNineDSep_holds</code>](SeparatingRoot.lean#L80) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>adm_of</code>](Lemmas.lean#L67) | [Statement](Statement.lean) |
| [ProductValuation.lean](ProductValuation.lean) | — | [<code>grdNineDTri_holds</code>](ProductValuation.lean#L51) | [ProductStatement](ProductStatement.lean) |
| [CompositeValuation.lean](CompositeValuation.lean) | [<code>comp</code>](CompositeValuation.lean#L14) | [<code>mem_comp</code>](CompositeValuation.lean#L71) | [Lemmas](Lemmas.lean) |
| [ConstantOnClasses.lean](ConstantOnClasses.lean) | — | [<code>grdNineDOne_holds</code>](ConstantOnClasses.lean#L124) | [Lemmas](Lemmas.lean) |
| [GaussCriterion.lean](GaussCriterion.lean) | — | [<code>grdNineDGauss_holds</code>](GaussCriterion.lean#L102) | [Lemmas](Lemmas.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>grdNineDGlue_main</code>](Reduction.lean#L15) | [Lemmas](Lemmas.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>grdNineDComp_holds</code>](Specialization.lean#L14) | [GaussCriterion](GaussCriterion.lean) |
| [OfChoiceOfConstants.lean](OfChoiceOfConstants.lean) | — | [<code>grdNineDRed_of_choose</code>](OfChoiceOfConstants.lean#L13) | [Specialization](Specialization.lean) |
| [AvoidingZeros.lean](AvoidingZeros.lean) | [<code>GrdNineDChooseB_psi</code>](AvoidingZeros.lean#L13) | [<code>GrdNineDChooseB_point</code>](AvoidingZeros.lean#L37) | [PrimitivePolynomial](PrimitivePolynomial.lean) |
| [ChoiceOfConstants.lean](ChoiceOfConstants.lean) | — | [<code>GrdNineDChoose_holds</code>](ChoiceOfConstants.lean#L153) | [AvoidingZeros](AvoidingZeros.lean) |
| [Main.lean](Main.lean) | — | [<code>GrdNineD_holds</code>](Main.lean#L8) | [ChoiceOfConstants](ChoiceOfConstants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [FunctionFieldBasics/FiniteOverRational](../../FieldTheory/FunctionFieldBasics/FiniteOverRational.lean) → [SeparatingFunction/SeparatingRoot](SeparatingRoot.lean) |
| Valuations | 3 | [GaussValuation/ReductionStatements](../../Valuations/GaussValuation/ReductionStatements.lean) → [SeparatingFunction/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SeparatingFunction/PrimitivePolynomial](PrimitivePolynomial.lean) |
| NetOfFunctions | 1 | [NetOfFunctions/AlgebraicDependence](../NetOfFunctions/AlgebraicDependence.lean) → [SeparatingFunction/AvoidingZeros](AvoidingZeros.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [SeparatingFunction/Lemmas](Lemmas.lean) → [TrivialInertia/DecompositionEqInertia](../../Valuations/TrivialInertia/DecompositionEqInertia.lean) |
| ReductionRiemannRoch | 3 | [SeparatingFunction/Lemmas](Lemmas.lean) → [ReductionRiemannRoch/ValuesAtPlaces](../ReductionRiemannRoch/ValuesAtPlaces.lean) |
| ReductionGenusBound | 2 | [SeparatingFunction/Main](Main.lean) → [ReductionGenusBound/Assembly](../ReductionGenusBound/Assembly.lean) |
| FundamentalGroups | 1 | [SeparatingFunction/Lemmas](Lemmas.lean) → [SpecializationMap/ActionOnReductions](../../FundamentalGroups/SpecializationMap/ActionOnReductions.lean) |
| GoodReductionLayer | 1 | [SeparatingFunction/Main](Main.lean) → [GoodReductionLayer/ReductionIsGood](../GoodReductionLayer/ReductionIsGood.lean) |
