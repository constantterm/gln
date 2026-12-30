# Representation Deformations

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations</code>

**Scope.** 0 local files, 33 Lean files including subdirectories, 2,752 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 160 theorem, 11 lemma.

## Reading path

One exit from this directory is [Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `EvOpAtEveryPrime.mem`

In this subtree, [PowerSeries.FunctionCoefficients](PowerSeries/FunctionCoefficients.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : X . F \to X . F \rbrace$

- $( h : \mathbf{N1} \thinspace T )$

- $\lbrace f \rbrace$

Here $\mathbf{N1}$ denotes `EvOpAtEveryPrime`, $\mathbf{N2}$ denotes `evSAtEveryPrime`.

The conclusion is

$$
f \in \mathbf{N2} \thinspace X \to T \thinspace f \in \mathbf{N2} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem EvOpAtEveryPrime.mem
    {T : X.F → X.F}
    (h : EvOpAtEveryPrime T)
    {f} :
    f ∈ evSAtEveryPrime X → T f ∈ evSAtEveryPrime X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniTrivialAction"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.PowerSeries.FunctionCoefficients"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.PowerSeries.FunctionCoefficients"]
    m3["ZeroWeight"]
    m4["LogarithmBound"]
    m5["OperatorExistence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.FrattiniTrivialAction](../Statements/FrattiniTrivialAction.lean) · [PowerSeries.FunctionCoefficients](PowerSeries/FunctionCoefficients.lean) · [PowerSeries.FunctionCoefficients](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) · [Eigenfunctions.ZeroWeight](Eigenfunctions/ZeroWeight.lean) · [Analytic.LogarithmBound](Analytic/LogarithmBound.lean) · [Derivations.OperatorExistence](Derivations/OperatorExistence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analytic](Analytic/README.md) | 2 | [<code>a1_main_atEveryPrime</code>](Analytic/LogarithmBound.lean#L220) |
| [Assembly](Assembly/README.md) | 4 | [<code>C.layerCohomology_holds_atEveryPrime</code>](Assembly/OpenImageReduction.lean#L8) |
| [CocycleClause](CocycleClause/README.md) | 1 | [<code>logarithm_bounds_of_parts_atEveryPrime</code>](CocycleClause/SimilitudeLifting.lean#L18) |
| [Derivations](Derivations/README.md) | 1 | [<code>op_of_an_of_rp_atEveryPrime</code>](Derivations/OperatorExistence.lean#L86) |
| [Eigenfunctions](Eigenfunctions/README.md) | 4 | [<code>senEigenvectors_of_senTheoryOnInertia_atEveryPrime</code>](Eigenfunctions/EigenvalueSum.lean#L86) |
| [PolynomialFunctions](PolynomialFunctions/README.md) | 1 | [<code>wh_holds₂_atEveryPrime</code>](PolynomialFunctions/OrbitBound.lean#L11) |
| [PowerSeries](PowerSeries/README.md) | 2 | [<code>EvOpAtEveryPrime.co</code>](PowerSeries/FunctionCoefficients.lean#L132) |
| [SenTheory](SenTheory/README.md) | 8 | [<code>IsTameOpenInertiaSubgroupAtEveryPrime</code>](SenTheory/TameDefs.lean#L13) |
| [SurfaceRelation](SurfaceRelation/README.md) | 2 | [<code>families_from_generators_of_bounds_atEveryPrime</code>](SurfaceRelation/RegularRepresentation.lean#L82) |
| [UniformAction](UniformAction/README.md) | 8 | [<code>mem_span_cyclotomic_eigenhoms_atEveryPrime</code>](UniformAction/SumOfConjugates.lean#L18) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 34 | [Assembly/OpenImageReduction](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) → [Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean) |
| Statements | 11 | [Statements/FrattiniTrivialAction](../Statements/FrattiniTrivialAction.lean) → [Eigenfunctions/ExtensionByZero](Eigenfunctions/ExtensionByZero.lean) |
| SenTheory | 8 | [SenOperator/Uniqueness](../SenTheory/SenOperator/Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](Eigenfunctions/EigenvalueSum.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 6 | [Assembly/OpenImageReduction](Assembly/OpenImageReduction.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) |
| IrreducibleLayers | 5 | [Assembly/OpenImagePart01](Assembly/OpenImagePart01.lean) → [Jets/DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |
| MarkedGroups | 3 | [PolynomialFunctions/OrbitBound](PolynomialFunctions/OrbitBound.lean) → [GeometricInertiaDescent/Main](../../MarkedGroups/GeometricInertiaDescent/Main.lean) |
