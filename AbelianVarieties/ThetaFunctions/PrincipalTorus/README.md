# Principal Torus

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.PrincipalTorus</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 945 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [ModelLemmas](ModelLemmas.lean), imported by [UniformBounds/Markings/EighthPower](../../UniformBounds/Markings/EighthPower.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalTorus/ModelLemmas](ModelLemmas.lean) → [Markings/EighthPower](../../UniformBounds/Markings/EighthPower.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vec_four_eq_mul_vq`

In this directory, [PrincipalTorus.Periods](Periods.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace e \thinspace \Omega \thinspace c \thinspace \varepsilon \thinspace \theta )$

- $( a : \mathbf{N2} \thinspace ( \mathsf{Fin} \thinspace g ) )$

- $( b : \mathsf{ThetaIndex} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace 4 )$

Here $\mathbf{N1}$ denotes `ComplexPlaceModel`, $\mathbf{N2}$ denotes `RationalVectorPair`, $\mathbf{N3}$ denotes `AnalyticThetaSeries`, $\mathbf{N4}$ denotes `thetaCoordinate`.

The conclusion is

$$
\mathbf{N3} . K . \mathsf{vec} \thinspace 4 \thinspace \Omega \thinspace ( \mathsf{re} \thinspace a ) \thinspace b = c \cdot e \thinspace ( \mathbf{N4}_{2} \thinspace 4 \thinspace \varepsilon \thinspace \theta \thinspace a \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vec_four_eq_mul_vq
    (h : ComplexPlaceModel e Ω c ε θ)
    (a : RationalVectorPair (Fin g))
    (b : ThetaIndex (Fin g) 4) :
    AnalyticThetaSeries.K.vec 4 Ω (re a) b = c * e (thetaCoordinate₂ 4 ε θ a b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraizationOfTorus"]
    m1["Periods"]
    m2["Law"]
    m3["GroupStructure"]
    m4["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PrincipalTorus.AlgebraizationOfTorus](AlgebraizationOfTorus.lean) · [PrincipalTorus.Periods](Periods.lean) · [Polarisation.Law](../Polarisation/Law.lean) · [Algebraization.GroupStructure](../Algebraization/GroupStructure.lean) · [Assembly.Lemmas](../Assembly/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionBound.lean](TorsionBound.lean) | — | [<code>torsion_finite_and_ncard_le</code>](TorsionBound.lean#L14) | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [ModelOnTorus.lean](ModelOnTorus.lean) | — | [<code>exists_theta_model_on_torus</code>](ModelOnTorus.lean#L95) | [ConjugateTorus/ConjugateTheta](../ConjugateTorus/ConjugateTheta.lean) |
| [AlgebraizationOfTorus.lean](AlgebraizationOfTorus.lean) | — | [<code>ab_of</code>](AlgebraizationOfTorus.lean#L53) | [Algebraization/Torus](../Algebraization/Torus.lean) |
| [Defs.lean](Defs.lean) | [<code>PrincipalTorusUnderPower</code>](Defs.lean#L12) | — | [Uniformization/LevelEightFixer](../Uniformization/LevelEightFixer.lean) |
| [Periods.lean](Periods.lean) | [<code>PeriodLattice₂</code>](Periods.lean#L18) | [<code>exists_equivariant_torsion_uniformization</code>](Periods.lean#L62) | [AlgebraizationOfTorus](AlgebraizationOfTorus.lean) |
| [GaloisLift.lean](GaloisLift.lean) | — | [<code>QuotientThetaModel.lf</code>](GaloisLift.lean#L18) | [Defs](Defs.lean) |
| [GoodReductionUnramified.lean](GoodReductionUnramified.lean) | — | [<code>inertiaFixesPrimeTorsion_of_goodAt</code>](GoodReductionUnramified.lean#L28) | [Defs](Defs.lean) |
| [ModelLemmas.lean](ModelLemmas.lean) | — | [<code>PrincipalTorusUnderPower.law</code>](ModelLemmas.lean#L16) | [Defs](Defs.lean) |
| [EighthPower.lean](EighthPower.lean) | — | [<code>zariski_analytic_of_isExp_of_ker_iff_mem_La</code>](EighthPower.lean#L132) | [Defs](Defs.lean) |
| [ModelExistence.lean](ModelExistence.lean) | — | [<code>PrincipalTorusUnderPower.model</code>](ModelExistence.lean#L15) | [ModelLemmas](ModelLemmas.lean) |
| [TorsionField.lean](TorsionField.lean) | — | [<code>exists_model</code>](TorsionField.lean#L48) | [Assembly/All](../Assembly/All.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraization | 14 | [Algebraization/Multiplication](../Algebraization/Multiplication.lean) → [PrincipalTorus/ModelOnTorus](ModelOnTorus.lean) |
| ThetaModels | 8 | [ThetaModels/LinearCoordinates](../ThetaModels/LinearCoordinates.lean) → [PrincipalTorus/EighthPower](EighthPower.lean) |
| Uniformization | 7 | [Uniformization/ComplexTorus](../Uniformization/ComplexTorus.lean) → [PrincipalTorus/ModelOnTorus](ModelOnTorus.lean) |
| ThetaModel | 5 | [ThetaModel/Reindexing](../ThetaModel/Reindexing.lean) → [PrincipalTorus/EighthPower](EighthPower.lean) |
| Exponential | 3 | [Exponential/AbelianVariety](../Exponential/AbelianVariety.lean) → [PrincipalTorus/ModelOnTorus](ModelOnTorus.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [PrincipalTorus/Defs](Defs.lean) → [Assembly/All](../Assembly/All.lean) |
| UniformBounds | 3 | [PrincipalTorus/EighthPower](EighthPower.lean) → [Markings/EighthPower](../../UniformBounds/Markings/EighthPower.lean) |
| EffectiveTheta | 2 | [PrincipalTorus/ModelOnTorus](ModelOnTorus.lean) → [Forms/PeriodFrames](../../EffectiveTheta/Forms/PeriodFrames.lean) |
