# Power Series

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.PowerSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 181 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 18 theorem, 6 lemma.

## Reading path

One exit from this directory is [FunctionCoefficients](FunctionCoefficients.lean), imported by [RepresentationDeformations/Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `EvOpAtEveryPrime.mem`

In this directory, [PowerSeries.FunctionCoefficients](FunctionCoefficients.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Statements.FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) · [PowerSeries.FunctionCoefficients](FunctionCoefficients.lean) · [PowerSeries.FunctionCoefficients](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) · [Eigenfunctions.ZeroWeight](../Eigenfunctions/ZeroWeight.lean) · [Analytic.LogarithmBound](../Analytic/LogarithmBound.lean) · [Derivations.OperatorExistence](../Derivations/OperatorExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProduct.lean](TensorProduct.lean) | [<code>ntLAtEveryPrime</code>](TensorProduct.lean#L15) | [<code>eventually_rel_action_inv_atEveryPrime</code>](TensorProduct.lean#L38) | [PowerSeries/TensorProduct](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/TensorProduct.lean) |
| [FunctionCoefficients.lean](FunctionCoefficients.lean) | [<code>EvOpAtEveryPrime</code>](FunctionCoefficients.lean#L54) | [<code>EvOpAtEveryPrime.co</code>](FunctionCoefficients.lean#L132) | [PowerSeries/FunctionCoefficients](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [PowerSeries/FunctionCoefficients](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) → [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) |
| Statements | 2 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 2 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Derivations/OperatorExistence](../Derivations/OperatorExistence.lean) |
| Analytic | 1 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Analytic/LogarithmBound](../Analytic/LogarithmBound.lean) |
| Eigenfunctions | 1 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) |
| SurfaceRelation | 1 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [SurfaceRelation/RegularRepresentation](../SurfaceRelation/RegularRepresentation.lean) |
| UniformAction | 1 | [PowerSeries/TensorProduct](TensorProduct.lean) → [UniformAction/SumOfConjugates](../UniformAction/SumOfConjugates.lean) |
