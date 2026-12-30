# Steinberg Parameters

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.SteinbergParameters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 543 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 def, 5 structure, 1 abbrev, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TraceFormula/TwistedTraceFormula/GeometricSideComplex](../../TraceFormula/TwistedTraceFormula/GeometricSideComplex.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergParameters/Lemmas](Lemmas.lean) → [TwistedTraceFormula/GeometricSideComplex](../../TraceFormula/TwistedTraceFormula/GeometricSideComplex.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `power_eq_exp_logNormDet`

In this directory, [SteinbergParameters.TrivialCentralCharacter](TrivialCentralCharacter.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

- $( g : G \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{power} \thinspace s \thinspace g = \mathsf{exp} \thinspace ( s \cdot \mathsf{lnd} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem power_eq_exp_logNormDet
    (s : ℂ)
    (g : G k n) :
    power s g = exp (s * lnd g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["TrivialCentralCharacter"]
    m2["CuspFormComparison"]
    m3["FromCyclicAlgebra"]
    m4["SupercuspidalCriterion"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SteinbergParameters.Steps](Steps.lean) · [SteinbergParameters.TrivialCentralCharacter](TrivialCentralCharacter.lean) · [CircleMethodZetaIntegrals.CuspFormComparison](../../LFunctions/CircleMethodZetaIntegrals/CuspFormComparison.lean) · [SteinbergParameters.FromCyclicAlgebra](FromCyclicAlgebra.lean) · [CyclicBaseChange.SupercuspidalCriterion](../CyclicBaseChange/SupercuspidalCriterion.lean) · [SteinbergConverse.Assembly](../SteinbergConverse/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SteinbergFormsAreParameters</code>](Statement.lean#L9) | — | [IwahoriSubgroup/Defs](../../PadicGroups/IwahoriSubgroup/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>IwahoriCosetRules</code>](Steps.lean#L18) | [<code>ordAt_mul</code>](Steps.lean#L39) | [IwahoriSubgroup/Defs](../../PadicGroups/IwahoriSubgroup/Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_pi</code>](Lemmas.lean#L80) | [Steps](Steps.lean) |
| [SatakeRelations.lean](SatakeRelations.lean) | — | [<code>s_like</code>](SatakeRelations.lean#L16) | [Steps](Steps.lean) |
| [TrivialCentralCharacter.lean](TrivialCentralCharacter.lean) | — | [<code>s_untwist</code>](TrivialCentralCharacter.lean#L35) | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L105) | [Lemmas](Lemmas.lean) |
| [CuspidalClass.lean](CuspidalClass.lean) | — | [<code>s_cls</code>](CuspidalClass.lean#L52) | [Steps](Steps.lean) |
| [FromCyclicAlgebra.lean](FromCyclicAlgebra.lean) | — | [<code>part</code>](FromCyclicAlgebra.lean#L26) | [CuspidalClass](CuspidalClass.lean) |
| [FromCovers.lean](FromCovers.lean) | — | [<code>GeneralLinearForms.JacquetLanglandsSteinberg.given</code>](FromCovers.lean#L6) | [FromCyclicAlgebra](FromCyclicAlgebra.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>GeneralLinearForms.JacquetLanglandsSteinberg.theoremJ</code>](Theorem.lean#L4) | [FromCovers](FromCovers.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisionAlgebraModel | 7 | [DivisionAlgebraModel/CyclicAlgebraModel](../DivisionAlgebraModel/CyclicAlgebraModel.lean) → [SteinbergParameters/FromCyclicAlgebra](FromCyclicAlgebra.lean) |
| TraceFormula | 7 | [LatticeComparison/CyclicSubspaceProjection](../../TraceFormula/LatticeComparison/CyclicSubspaceProjection.lean) → [SteinbergParameters/FromCyclicAlgebra](FromCyclicAlgebra.lean) |
| PadicGroups | 5 | [IwahoriSubgroup/EisensteinCosets](../../PadicGroups/IwahoriSubgroup/EisensteinCosets.lean) → [SteinbergParameters/FromCyclicAlgebra](FromCyclicAlgebra.lean) |
| GaussianModel | 4 | [Ramanujan/Main](../../../../../GaussianModel/Ramanujan/Main.lean) → [SteinbergParameters/CuspidalClass](CuspidalClass.lean) |
| LFunctions | 4 | [CircleMethodConverse/CuspFormClasses](../../LFunctions/CircleMethodConverse/CuspFormClasses.lean) → [SteinbergParameters/FromCyclicAlgebra](FromCyclicAlgebra.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 9 | [SteinbergParameters/CuspidalClass](CuspidalClass.lean) → [TwistedTraceFormula/Eigenform](../../TraceFormula/TwistedTraceFormula/Eigenform.lean) |
| DivisionAlgebraModel | 5 | [SteinbergParameters/Lemmas](Lemmas.lean) → [DivisionAlgebraModel/FormOnDivisionAlgebra](../DivisionAlgebraModel/FormOnDivisionAlgebra.lean) |
| PadicGroups | 4 | [SteinbergParameters/Steps](Steps.lean) → [IwahoriSubgroup/EisensteinCosets](../../PadicGroups/IwahoriSubgroup/EisensteinCosets.lean) |
| LFunctions | 2 | [SteinbergParameters/CuspidalClass](CuspidalClass.lean) → [ConductorGrowth/ArchimedeanShift](../../LFunctions/ConductorGrowth/ArchimedeanShift.lean) |
| RationalField | 2 | [SteinbergParameters/FromCyclicAlgebra](FromCyclicAlgebra.lean) → [RationalField/Assembly](../RationalField/Assembly.lean) |
