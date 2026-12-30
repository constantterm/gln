# Theta

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Theta</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 652 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 24 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [PointsExist](PointsExist.lean), imported by [EffectiveTheta/Variety/Existence](../Variety/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Theta/PointsExist](PointsExist.lean) → [Variety/Existence](../Variety/Existence.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `jacobi_I_ne_zero`

In this directory, [Theta.PointsExist](PointsExist.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
\mathsf{jacobi} \thinspace s \thinspace 0 \thinspace I \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jacobi_I_ne_zero
    (s : Fin 2) :
    jacobi s 0 I ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebraic"]
    m1["PointsExist"]
    m2["Derivatives"]
    m3["Existence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Theta.Algebraic](Algebraic.lean) · [Theta.PointsExist](PointsExist.lean) · [Theta.Derivatives](Derivatives.lean) · [Variety.Existence](../Variety/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussMapStatement.lean](GaussMapStatement.lean) | — | — | [GaussMap/Main](../../../AbcConjecture/NumberFields/Vojta/GaussMap/Main.lean) |
| [Parts.lean](Parts.lean) | [<code>NullPoint</code>](Parts.lean#L31) | — | [GaussMapStatement](GaussMapStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>statement_of</code>](Assembly.lean#L6) | [Parts](Parts.lean) |
| [Convergence.lean](Convergence.lean) | [<code>shifted</code>](Convergence.lean#L10) | [<code>jet_add_lat</code>](Convergence.lean#L109) | [Parts](Parts.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>hasDerivAt_tr</code>](Derivatives.lean#L105) | [Convergence](Convergence.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>exists_prod_eq</code>](Algebraic.lean#L92) | [Torsion/Rational](../Torsion/Rational.lean) |
| [PointsExist.lean](PointsExist.lean) | [<code>NullPointsExist</code>](PointsExist.lean#L8) | [<code>nullPointsExist</code>](PointsExist.lean#L143) | [Algebraic](Algebraic.lean) |
| [Main.lean](Main.lean) | — | [<code>statement</code>](Main.lean#L11) | [Assembly](Assembly.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Torsion | 4 | [Torsion/Dense](../Torsion/Dense.lean) → [Theta/Main](Main.lean) |
| ThetaFunctions | 2 | [ThetaSeries/Defs](../../ThetaFunctions/ThetaSeries/Defs.lean) → [Theta/Parts](Parts.lean) |
| AbcConjecture | 1 | [GaussMap/Main](../../../AbcConjecture/NumberFields/Vojta/GaussMap/Main.lean) → [Theta/GaussMapStatement](GaussMapStatement.lean) |
| Descent | 1 | [Descent/ThetaConstants](../Descent/ThetaConstants.lean) → [Theta/Main](Main.lean) |
| Equations | 1 | [Equations/Main](../Equations/Main.lean) → [Theta/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularAction | 3 | [Theta/Derivatives](Derivatives.lean) → [ModularAction/DeterminantLaw](../ModularAction/DeterminantLaw.lean) |
| Descent | 2 | [Theta/Parts](Parts.lean) → [Descent/ThetaConstants](../Descent/ThetaConstants.lean) |
| Variety | 2 | [Theta/PointsExist](PointsExist.lean) → [Variety/Existence](../Variety/Existence.lean) |
| Fourier | 1 | [Theta/Derivatives](Derivatives.lean) → [Fourier/Theta](../Fourier/Theta.lean) |
| Motives | 1 | [Theta/Main](Main.lean) → [CanonicalLifts/ThetaConstantHeight](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/ThetaConstantHeight.lean) |
