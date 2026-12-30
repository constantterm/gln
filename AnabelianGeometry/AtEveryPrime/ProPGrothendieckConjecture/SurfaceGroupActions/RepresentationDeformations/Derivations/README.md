# Derivations

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Derivations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 121 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem, 5 lemma.

## Reading path

One exit from this directory is [OperatorExistence](OperatorExistence.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/OperatorExistence](OperatorExistence.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `EvOpAtEveryPrime.mem`

In a related module on the import path, [PowerSeries.FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["FunctionCoefficients"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.Derivations.OperatorExistence"]
    m2["TensorProduct"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.RepresentationDeformations.Derivations.OperatorExistence"]
    m4["OpenImagePart01"]
    m5["FrattiniTrivialAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PowerSeries.FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) · [Derivations.OperatorExistence](OperatorExistence.lean) · [PowerSeries.TensorProduct](../PowerSeries/TensorProduct.lean) · [Derivations.OperatorExistence](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Derivations/OperatorExistence.lean) · [Assembly.OpenImagePart01](../Assembly/OpenImagePart01.lean) · [Statements.FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorExistence.lean](OperatorExistence.lean) | — | [<code>op_of_an_of_rp_atEveryPrime</code>](OperatorExistence.lean#L86) | [Derivations/OperatorExistence](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Derivations/OperatorExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeries | 2 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Derivations/OperatorExistence](OperatorExistence.lean) |
| ProPGrothendieckConjecture | 1 | [Derivations/OperatorExistence](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Derivations/OperatorExistence.lean) → [Derivations/OperatorExistence](OperatorExistence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Derivations/OperatorExistence](OperatorExistence.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
