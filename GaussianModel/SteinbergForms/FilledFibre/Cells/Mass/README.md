# Mass

[Project guide](../../../../../README.md) · [Up to Cells](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Cells.Mass</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,985 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 46 def, 11 structure, 5 abbrev, 1 instance, 269 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Leaf/Lists/Defs](../../../Leaf/Lists/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Mass/Defs](Defs.lean) → [Lists/Defs](../../../Leaf/Lists/Defs.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Mass.le_iff_of_max`

In this directory, [Mass.PolynomialInequalities](PolynomialInequalities.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{R} \rbrace$

- $( e : \mathsf{max} \thinspace a \thinspace \varepsilon = \mathsf{max} \thinspace b \thinspace \varepsilon )$

- $( l : \varepsilon \le c )$

The conclusion is

$$
a \le c \leftrightarrow b \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Mass.le_iff_of_max
    {a b : ℝ}
    (e : max a ε = max b ε)
    (l : ε ≤ c) :
    a ≤ c ↔ b ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embedding"]
    m1["PolynomialInequalities"]
    m2["SaturatedAffinoid"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Mass.Embedding](Embedding.lean) · [Mass.PolynomialInequalities](PolynomialInequalities.lean) · [Mass.SaturatedAffinoid](SaturatedAffinoid.lean) · [Mass.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Expands</code>](Defs.lean#L52) | — | [Cells/LeafPieces](../LeafPieces.lean) |
| [AlgebraicLimits.lean](AlgebraicLimits.lean) | — | [<code>ring_le_regular</code>](AlgebraicLimits.lean#L133) | [Defs](Defs.lean) |
| [Levels.lean](Levels.lean) | [<code>Mass.union</code>](Levels.lean#L81) | [<code>eventually_regular</code>](Levels.lean#L93) | [AlgebraicLimits](AlgebraicLimits.lean) |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>cube</code>](TateAlgebra.lean#L14) | [<code>Small.coeff</code>](TateAlgebra.lean#L149) | [AlgebraicLimits](AlgebraicLimits.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>regular_of_affinoid</code>](FiniteGeneration.lean#L11) | [Levels](Levels.lean) |
| [NullstellensatzInverse.lean](NullstellensatzInverse.lean) | — | [<code>exists_inv_coef</code>](NullstellensatzInverse.lean#L65) | [TateAlgebra](TateAlgebra.lean) |
| [PerturbedDualBases.lean](PerturbedDualBases.lean) | [<code>IsDual</code>](PerturbedDualBases.lean#L14) | [<code>Proper.exists_dual</code>](PerturbedDualBases.lean#L166) | [TateAlgebra](TateAlgebra.lean) |
| [Retraction.lean](Retraction.lean) | [<code>null</code>](Retraction.lean#L16) | [<code>exists_retract</code>](Retraction.lean#L139) | [TateAlgebra](TateAlgebra.lean) |
| [NewtonStep.lean](NewtonStep.lean) | [<code>Reads</code>](NewtonStep.lean#L33) | [<code>Approx.step</code>](NewtonStep.lean#L111) | [PerturbedDualBases](PerturbedDualBases.lean) |
| [ConvergentDualBases.lean](ConvergentDualBases.lean) | [<code>Jets</code>](ConvergentDualBases.lean#L81) | [<code>Proper.exists_jets</code>](ConvergentDualBases.lean#L124) | [NewtonStep](NewtonStep.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>Covers</code>](PowerSeries.lean#L112) | [<code>limit_shift</code>](PowerSeries.lean#L205) | [ConvergentDualBases](ConvergentDualBases.lean) |
| [JetCount.lean](JetCount.lean) | [<code>Mass.jet</code>](JetCount.lean#L13) | [<code>lower</code>](JetCount.lean#L117) | [PowerSeries](PowerSeries.lean) |
| [PolydiscModel.lean](PolydiscModel.lean) | [<code>Model</code>](PolydiscModel.lean#L35) | [<code>eventually_closed</code>](PolydiscModel.lean#L132) | [PowerSeries](PowerSeries.lean) |
| [ExponentLattice.lean](ExponentLattice.lean) | [<code>Reps</code>](ExponentLattice.lean#L42) | [<code>exists_reps</code>](ExponentLattice.lean#L92) | [JetCount](JetCount.lean) |
| [Charts.lean](Charts.lean) | — | [<code>charts</code>](Charts.lean#L111) | [PolydiscModel](PolydiscModel.lean) |
| [Embedding.lean](Embedding.lean) | [<code>shrunk</code>](Embedding.lean#L15) | [<code>nonempty_model</code>](Embedding.lean#L102) | [PolydiscModel](PolydiscModel.lean) |
| [LevelChange.lean](LevelChange.lean) | [<code>monos</code>](LevelChange.lean#L14) | [<code>Reps.induce</code>](LevelChange.lean#L115) | [ExponentLattice](ExponentLattice.lean) |
| [PolynomialInequalities.lean](PolynomialInequalities.lean) | — | [<code>exists_model</code>](PolynomialInequalities.lean#L93) | [Embedding](Embedding.lean) |
| [IntrinsicMass.lean](IntrinsicMass.lean) | — | [<code>HasMass.eq</code>](IntrinsicMass.lean#L144) | [LevelChange](LevelChange.lean) |
| [SaturatedAffinoid.lean](SaturatedAffinoid.lean) | — | [<code>moving_integral</code>](SaturatedAffinoid.lean#L50) | [PolynomialInequalities](PolynomialInequalities.lean) |
| [Main.lean](Main.lean) | — | [<code>Pieces.exists_analytic</code>](Main.lean#L117) | [SaturatedAffinoid](SaturatedAffinoid.lean) |
| [Refinement.lean](Refinement.lean) | — | [<code>inside</code>](Refinement.lean#L117) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 3 | [Affinoid/Basic](../../../Leaf/Affinoid/Basic.lean) → [Mass/Defs](Defs.lean) |
| LeafPieces.lean | 1 | [Cells/LeafPieces](../LeafPieces.lean) → [Mass/Defs](Defs.lean) |
| Local | 1 | [Residue/Main](../../../Local/Residue/Main.lean) → [Mass/TateAlgebra](TateAlgebra.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 2 | [Mass/Defs](Defs.lean) → [Lists/Defs](../../../Leaf/Lists/Defs.lean) |
| Canonical | 1 | [Mass/Refinement](Refinement.lean) → [Tubes/Regions](../../../Canonical/Atoms/Tubes/Regions.lean) |
| JetDualBases.lean | 1 | [Mass/Main](Main.lean) → [Cells/JetDualBases](../JetDualBases.lean) |
