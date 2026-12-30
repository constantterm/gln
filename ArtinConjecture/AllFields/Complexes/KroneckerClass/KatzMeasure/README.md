# Katz Measure

[Project guide](../../../../../README.md) · [Up to KroneckerClass](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.KatzMeasure</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,840 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 30 def, 3 structure, 1 abbrev, 2 instance, 175 theorem.

## Reading path

One exit from this directory is [UnitCube](UnitCube.lean), imported by [Complexes/KroneckerClass/HeckeSeries](../HeckeSeries.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasure/UnitCube](UnitCube.lean) → [KroneckerClass/HeckeSeries](../HeckeSeries.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `punct_unit`

In this directory, [KatzMeasure.Existence](Existence.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Unit} \to \mathsf{Af} \thinspace E \rbrace$

The conclusion is

$$
y \in \mathsf{punct} \thinspace P \leftrightarrow y \thinspace ( ) \in \mathsf{punct} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem punct_unit
    {y : Unit → Af E} :
    y ∈ punct P ↔ y () ∈ punct P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaCocycle"]
    m1["Existence"]
    m2["Distributions"]
    m3["Action"]
    m4["SczechRelation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KatzMeasure.ThetaCocycle](ThetaCocycle.lean) · [KatzMeasure.Existence](Existence.lean) · [Basic.Distributions](../Basic/Distributions.lean) · [Basic.Action](../Basic/Action.lean) · [KatzMeasure.SczechRelation](SczechRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveCharacter.lean](PositiveCharacter.lean) | — | [<code>char_eq_one</code>](PositiveCharacter.lean#L6) | <code>Mathlib</code> |
| [IteratedPrisms.lean](IteratedPrisms.lean) | [<code>simplexCubeProduct</code>](IteratedPrisms.lean#L16) | [<code>join_exact</code>](IteratedPrisms.lean#L117) | [Linear/SubspaceLattice](../Linear/SubspaceLattice.lean) |
| [ImaginaryQuadraticField.lean](ImaginaryQuadraticField.lean) | [<code>sg</code>](ImaginaryQuadraticField.lean#L18) | [<code>eps_eq</code>](ImaginaryQuadraticField.lean#L85) | [KatzMeasures/OrdinaryPlaces](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/KatzMeasures/OrdinaryPlaces.lean) |
| [Integration.lean](Integration.lean) | [<code>cells</code>](Integration.lean#L57) | [<code>integ_zero</code>](Integration.lean#L164) | [KatzMeasures/RiemannSums](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/KatzMeasures/RiemannSums.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>dg</code>](FourierTransform.lean#L12) | [<code>four_act</code>](FourierTransform.lean#L119) | [ImaginaryQuadraticField](ImaginaryQuadraticField.lean) |
| [WeightLimit.lean](WeightLimit.lean) | — | [<code>exists_digit</code>](WeightLimit.lean#L103) | [Integration](Integration.lean) |
| [ThetaCocycle.lean](ThetaCocycle.lean) | [<code>theta</code>](ThetaCocycle.lean#L110) | [<code>theta_act</code>](ThetaCocycle.lean#L133) | [FourierTransform](FourierTransform.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>IsInv</code>](Unfolding.lean#L19) | [<code>theta_cube</code>](Unfolding.lean#L145) | [ThetaCocycle](ThetaCocycle.lean) |
| [Existence.lean](Existence.lean) | [<code>std</code>](Existence.lean#L33) | [<code>exists_katz</code>](Existence.lean#L111) | [ThetaCocycle](ThetaCocycle.lean) |
| [SczechRelation.lean](SczechRelation.lean) | [<code>eis</code>](SczechRelation.lean#L14) | [<code>isSczech</code>](SczechRelation.lean#L127) | [Existence](Existence.lean) |
| [Residue.lean](Residue.lean) | [<code>ann</code>](Residue.lean#L20) | [<code>hasResidue</code>](Residue.lean#L166) | [SczechRelation](SczechRelation.lean) |
| [ThetaComparison.lean](ThetaComparison.lean) | [<code>IsWeight</code>](ThetaComparison.lean#L102) | [<code>edge_theta</code>](ThetaComparison.lean#L154) | [SczechRelation](SczechRelation.lean) |
| [UnitCube.lean](UnitCube.lean) | [<code>rho</code>](UnitCube.lean#L19) | [<code>moment_unit_cube_eq_hecke</code>](UnitCube.lean#L69) | [ThetaComparison](ThetaComparison.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 13 | [ThetaClass/KroneckerCycle](../../../../SolubleLayers/CharacterMainConjecture/Zeta/FlippedTypes/ThetaClass/KroneckerCycle.lean) → [KatzMeasure/UnitCube](UnitCube.lean) |
| Basic | 2 | [Basic/Action](../Basic/Action.lean) → [KatzMeasure/Existence](Existence.lean) |
| Affine | 1 | [Monic/TorusCycle](../Affine/Monic/TorusCycle.lean) → [KatzMeasure/UnitCube](UnitCube.lean) |
| Defs.lean | 1 | [KroneckerClass/Defs](../Defs.lean) → [KatzMeasure/Integration](Integration.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [KatzMeasure/SczechRelation](SczechRelation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeSeries.lean | 2 | [KatzMeasure/UnitCube](UnitCube.lean) → [KroneckerClass/HeckeSeries](../HeckeSeries.lean) |
| EveryField | 1 | [KatzMeasure/UnitCube](UnitCube.lean) → [HeckeSeries/GaussianTerm](../../../EveryField/Operators/RankOneMainConjecture/HeckeSeries/GaussianTerm.lean) |
| KatzMeasure.lean | 1 | [KatzMeasure/Residue](Residue.lean) → [KroneckerClass/KatzMeasure](../KatzMeasure.lean) |
