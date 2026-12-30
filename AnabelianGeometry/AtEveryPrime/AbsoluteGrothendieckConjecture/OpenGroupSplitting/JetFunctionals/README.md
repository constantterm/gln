# Jet Functionals

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.JetFunctionals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 105 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/Splitting](../Assembly/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[JetFunctionals/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `derivativeNaturality_holds₃_atEveryPrime`

In this directory, [JetFunctionals.Naturality](Naturality.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SenDerivativePropertyAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivativeNaturality_holds₃_atEveryPrime :
    SenDerivativePropertyAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.JetFunctionals.Naturality"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.JetFunctionals.Naturality"]
    m2["HodgeTateStatements"]
    m3["Main"]
    m4["Splitting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JetFunctionals.Naturality](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/JetFunctionals/Naturality.lean) · [JetFunctionals.Naturality](Naturality.lean) · [OpenGroupSplitting.HodgeTateStatements](../HodgeTateStatements.lean) · [Assembly.Main](../../SenOperatorOnFunctions/Assembly/Main.lean) · [Assembly.Splitting](../Assembly/Splitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Naturality.lean](Naturality.lean) | — | [<code>derivativeNaturality_holds₃_atEveryPrime</code>](Naturality.lean#L13) | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>jetFunctionalsSpannedByWeights_holds_atEveryPrime</code>](Main.lean#L13) | [JetFunctionals/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/JetFunctionals/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [JetFunctionals/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/JetFunctionals/Main.lean) → [JetFunctionals/Main](Main.lean) |
| HodgeTateStatements.lean | 2 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [JetFunctionals/Main](Main.lean) |
| SenOperatorOnFunctions | 2 | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) → [JetFunctionals/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [JetFunctionals/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
