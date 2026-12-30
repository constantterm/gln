# Polynomial Functions

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.PolynomialFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [BidegreeFiltration](BidegreeFiltration.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `senOperatorBoundFirst_of_traceBound_atEveryPrime`

In a related module on the import path, [Assembly.Part03](../Assembly/Part03.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BoundStatementAtEveryPrime`, $\mathbf{N2}$ denotes `SenOperatorBoundFirstAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem senOperatorBoundFirst_of_traceBound_atEveryPrime
    (hB : BoundStatementAtEveryPrime p) :
    SenOperatorBoundFirstAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.PolynomialFunctions.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.Assembly.Part03"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.PolynomialFunctions.Main"]
    m3["NewtonExpansion"]
    m4["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenOperatorOnFunctions.Assembly.Part03"]
    m5["Part02"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[PolynomialFunctions.Main](Main.lean) · [Assembly.Part03](../Assembly/Part03.lean) · [PolynomialFunctions.Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/PolynomialFunctions/Main.lean) · [Assembly.NewtonExpansion](../Assembly/NewtonExpansion.lean) · [Assembly.Part03](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/Assembly/Part03.lean) · [Assembly.Part02](../Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidegreeFiltration.lean](BidegreeFiltration.lean) | — | [<code>bidegreeSpaceBasicProperties_of_frameExists_atEveryPrime</code>](BidegreeFiltration.lean#L12) | [PolynomialFunctions/BidegreeFiltration](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/PolynomialFunctions/BidegreeFiltration.lean) |
| [Main.lean](Main.lean) | — | [<code>poly_of_atEveryPrime</code>](Main.lean#L40) | [Assembly/NewtonExpansion](../Assembly/NewtonExpansion.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PolynomialFunctions/BidegreeFiltration](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/PolynomialFunctions/BidegreeFiltration.lean) → [PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) |
| Assembly | 1 | [Assembly/NewtonExpansion](../Assembly/NewtonExpansion.lean) → [PolynomialFunctions/Main](Main.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
