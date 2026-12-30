# Growth Space Splitting

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.GrowthSpaceSplitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[GrowthSpaceSplitting/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spl_Φ_zero`

In this directory, [GrowthSpaceSplitting.Intertwining](Intertwining.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Fin} \thinspace m \to \mathsf{Fin} \thinspace r \to \Psi )$

Here $\mathbf{N1}$ denotes `spl_`.

The conclusion is

$$
\mathbf{N1} \Phi \thinspace b \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spl_Φ_zero
    (b : Fin m → Fin r → Ψ) :
    spl_Φ b 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinateOperator"]
    m1["Intertwining"]
    m2["PolynomialValueNorms"]
    m3["RootCluster<br/>Splitting.Main"]
    m4["GrowthSpace<br/>Splitting.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GrowthSpaceSplitting.CoordinateOperator](CoordinateOperator.lean) · [GrowthSpaceSplitting.Intertwining](Intertwining.lean) · [SchwarzLemma.PolynomialValueNorms](../../SchwarzLemma/PolynomialValueNorms.lean) · [RootClusterSplitting.Main](../../RootClusterSplitting/Main.lean) · [GrowthSpaceSplitting.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateOperator.lean](CoordinateOperator.lean) | [<code>spl_E</code>](CoordinateOperator.lean#L10) | [<code>spl_aeval_U</code>](CoordinateOperator.lean#L90) | [DifferentialModules/Statement](../Statement.lean) |
| [Intertwining.lean](Intertwining.lean) | [<code>spl_Φ</code>](Intertwining.lean#L14) | [<code>spl_slow_gr</code>](Intertwining.lean#L126) | [CoordinateOperator](CoordinateOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>spl_main</code>](Main.lean#L8) | [Intertwining](Intertwining.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootClusterSplitting | 1 | [RootClusterSplitting/Main](../../RootClusterSplitting/Main.lean) → [GrowthSpaceSplitting/Intertwining](Intertwining.lean) |
| RootClusterSplittingStatement.lean | 1 | [AbsoluteGrothendieckConjecture/RootClusterSplittingStatement](../../RootClusterSplittingStatement.lean) → [GrowthSpaceSplitting/Intertwining](Intertwining.lean) |
| SchwarzLemma | 1 | [SchwarzLemma/PolynomialValueNorms](../../SchwarzLemma/PolynomialValueNorms.lean) → [GrowthSpaceSplitting/Intertwining](Intertwining.lean) |
| Statement.lean | 1 | [DifferentialModules/Statement](../Statement.lean) → [GrowthSpaceSplitting/CoordinateOperator](CoordinateOperator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [GrowthSpaceSplitting/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |
