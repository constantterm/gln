# Fiber

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Fiber</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,057 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RootDiscriminantBound/Representatives/TranslateCurve](../../RootDiscriminantBound/Representatives/TranslateCurve.lean). Follow that import in reverse to see the surrounding argument.

[Fiber/Main](Main.lean) → [Representatives/TranslateCurve](../../RootDiscriminantBound/Representatives/TranslateCurve.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `variableShear_one_zero`

In this directory, [Fiber.DatumExistence](DatumExistence.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $[ \mathsf{DecidableEq} \thinspace \sigma ]$

- $( Z : \sigma \to \mathsf{IVar} )$

- $( \alpha \thinspace \gamma : \sigma )$

The conclusion is

$$
\mathsf{variableShear} \thinspace Z \thinspace \alpha \thinspace \gamma \thinspace 1 \thinspace 0 = Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem variableShear_one_zero
    {σ : Type}
    [DecidableEq σ]
    (Z : σ → IVar)
    (α γ : σ) :
    variableShear Z α γ 1 0 = Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementImplications"]
    m1["DatumExistence"]
    m2["Main"]
    m3["TranslateCurve"]
    m4["Steps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Fiber.StatementImplications](StatementImplications.lean) · [Fiber.DatumExistence](DatumExistence.lean) · [Fiber.Main](Main.lean) · [Representatives.TranslateCurve](../../RootDiscriminantBound/Representatives/TranslateCurve.lean) · [Fiber.Steps](Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Datum</code>](Defs.lean#L12) | — | [Representatives/Defs](../Representatives/Defs.lean) |
| [PolynomialBounds.lean](PolynomialBounds.lean) | — | [<code>core</code>](PolynomialBounds.lean#L18) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsDatum</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [MassFormula.lean](MassFormula.lean) | — | [<code>fibFin</code>](MassFormula.lean#L50) | [Statement](Statement.lean) |
| [UniformShear.lean](UniformShear.lean) | — | [<code>curveAt</code>](UniformShear.lean#L21) | [Statement](Statement.lean) |
| [StatementImplications.lean](StatementImplications.lean) | [<code>ExistsDatumOfLaw_of</code>](StatementImplications.lean#L7) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>fibNum_of_fiberLemmas</code>](Assembly.lean#L57) | [StatementImplications](StatementImplications.lean) |
| [CenteredNorm.lean](CenteredNorm.lean) | — | [<code>nrmFibEq_of</code>](CenteredNorm.lean#L30) | [StatementImplications](StatementImplications.lean) |
| [CurveBound.lean](CurveBound.lean) | — | [<code>curveAt_of</code>](CurveBound.lean#L7) | [StatementImplications](StatementImplications.lean) |
| [DatumExistence.lean](DatumExistence.lean) | — | [<code>existsDatum_of</code>](DatumExistence.lean#L81) | [StatementImplications](StatementImplications.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>fibFin_of</code>](Finiteness.lean#L9) | [StatementImplications](StatementImplications.lean) |
| [GoodPrimeBound.lean](GoodPrimeBound.lean) | — | [<code>fibRep_of</code>](GoodPrimeBound.lean#L54) | [StatementImplications](StatementImplications.lean) |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>numFib_of_fiberLemmas</code>](NumericalBounds.lean#L8) | [StatementImplications](StatementImplications.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>redFib_of</code>](Reduction.lean#L27) | [StatementImplications](StatementImplications.lean) |
| [Steps.lean](Steps.lean) | — | [<code>stepFib_of</code>](Steps.lean#L96) | [StatementImplications](StatementImplications.lean) |
| [Main.lean](Main.lean) | — | [<code>fibNum</code>](Main.lean#L27) | [Steps](Steps.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [HarderNarasimhan/IntegerLabels](../../../Foundations/HarderNarasimhan/IntegerLabels.lean) → [Fiber/CenteredNorm](CenteredNorm.lean) |
| Representatives | 3 | [Representatives/Main](../Representatives/Main.lean) → [Fiber/Main](Main.lean) |
| ScaleStructure | 2 | [ScaleStructure/Statement](../ScaleStructure/Statement.lean) → [Fiber/Reduction](Reduction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scale | 2 | [Fiber/Main](Main.lean) → [Scale/Lemmas](../Scale/Lemmas.lean) |
| AllDegrees | 1 | [Fiber/Steps](Steps.lean) → [FibreInequalities/CurveStep](../../AllDegrees/Laws/FibreInequalities/CurveStep.lean) |
| RootDiscriminantBound | 1 | [Fiber/Main](Main.lean) → [Representatives/TranslateCurve](../../RootDiscriminantBound/Representatives/TranslateCurve.lean) |
