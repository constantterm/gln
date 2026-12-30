# Logarithm

[Project guide](../../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CuspSections.Logarithm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspSections/Assembly/VertexStep](../Assembly/VertexStep.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Main](Main.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `log_log_atEveryPrime`

In this directory, [Logarithm.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LogarithmPropertiesAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_log_atEveryPrime :
    LogarithmPropertiesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.CuspSections.Logarithm.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.CuspSections.Logarithm.Main"]
    m2["IntermediateStatements"]
    m3["VertexStep"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Logarithm.Main](../../../../AbsoluteGrothendieckConjecture/CuspSections/Logarithm/Main.lean) · [Logarithm.Main](Main.lean) · [CuspSections.IntermediateStatements](../IntermediateStatements.lean) · [Assembly.VertexStep](../Assembly/VertexStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>log_log_atEveryPrime</code>](Main.lean#L14) | [Logarithm/Main](../../../../AbsoluteGrothendieckConjecture/CuspSections/Logarithm/Main.lean) |
| [TriangularDerivative.lean](TriangularDerivative.lean) | — | [<code>log_senDerivMatrix_affineQuadraticRep_triangular_atEveryPrime</code>](TriangularDerivative.lean#L13) | [Logarithm/TriangularDerivative](../../../../AbsoluteGrothendieckConjecture/CuspSections/Logarithm/TriangularDerivative.lean) |
| [Part01.lean](Part01.lean) | — | [<code>log_one_atEveryPrime</code>](Part01.lean#L13) | [TriangularDerivative](TriangularDerivative.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Logarithm/Main](../../../../AbsoluteGrothendieckConjecture/CuspSections/Logarithm/Main.lean) → [Logarithm/Main](Main.lean) |
| IntermediateStatements.lean | 2 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [Logarithm/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Logarithm/TriangularDerivative](TriangularDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Logarithm/Main](Main.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) |
