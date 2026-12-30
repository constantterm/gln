# Quartic Converse Theorem

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.QuarticConverseTheorem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 581 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 57 def, 6 structure, 4 abbrev, 6 instance, 32 theorem.

## Reading path

One exit from this directory is [WeilMeasure](WeilMeasure.lean), imported by [LFunctions/Conductor/SwanIntegrand](../Conductor/SwanIntegrand.lean). Follow that import in reverse to see the surrounding argument.

[QuarticConverseTheorem/WeilMeasure](WeilMeasure.lean) → [Conductor/SwanIntegrand](../Conductor/SwanIntegrand.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_eq_zero_of_mem_localRamificationGroup`

In this directory, [QuarticConverseTheorem.WeilMeasure](WeilMeasure.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathbb{R} \rbrace$

- $\lbrace x : \mathbf{N1} \thinspace p \rbrace$

- $( h : x \in \mathbf{N2} \thinspace p \thinspace s )$

Here $\mathbf{N1}$ denotes `LocalWeilGroupProdSphere`, $\mathbf{N2}$ denotes `LocalRamificationGroup`.

The conclusion is

$$
\mathsf{WeilGroup} . \mathsf{deg} \thinspace x . 1 = 0 \land x . 2 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_eq_zero_of_mem_localRamificationGroup
    {s : ℝ}
    {x : LocalWeilGroupProdSphere p}
    (h : x ∈ LocalRamificationGroup p s) :
    WeilGroup.deg x.1 = 0 ∧ x.2 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExplicitFormulaSteps"]
    m1["WeilMeasure"]
    m2["SlicesAtOnePrime"]
    m3["PrimeConductor"]
    m4["SwanIntegrand"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[QuarticConverseTheorem.ExplicitFormulaSteps](ExplicitFormulaSteps.lean) · [QuarticConverseTheorem.WeilMeasure](WeilMeasure.lean) · [CompactGroupLifts.SlicesAtOnePrime](../../AutomorphicForms/CompactGroupLifts/SlicesAtOnePrime.lean) · [QuarticConverseTheorem.PrimeConductor](PrimeConductor.lean) · [Conductor.SwanIntegrand](../Conductor/SwanIntegrand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Twists</code>](Statement.lean#L33) | — | [PotentialAutomorphy/Statement](../../AutomorphicForms/PotentialAutomorphy/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Loc</code>](Steps.lean#L22) | [<code>potentialOfInductionAndBaseChange_of</code>](Steps.lean#L93) | [Statement](Statement.lean) |
| [ExplicitFormulaSteps.lean](ExplicitFormulaSteps.lean) | [<code>ExplicitFormulaTermRules</code>](ExplicitFormulaSteps.lean#L24) | — | [Steps](Steps.lean) |
| [QuadraticRestriction.lean](QuadraticRestriction.lean) | — | [<code>s_quad</code>](QuadraticRestriction.lean#L66) | [Steps](Steps.lean) |
| [WeilMeasure.lean](WeilMeasure.lean) | [<code>instSecondCountableTopologyGalPValNatPrime</code>](WeilMeasure.lean#L13) | [<code>log_pos</code>](WeilMeasure.lean#L109) | [ExplicitFormulaSteps](ExplicitFormulaSteps.lean) |
| [PrimeConductor.lean](PrimeConductor.lean) | [<code>gap</code>](PrimeConductor.lean#L13) | [<code>conductorRulesAllPrimes_holds</code>](PrimeConductor.lean#L84) | [WeilMeasure](WeilMeasure.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [Curve/MaximumPrinciple](../../../../../GaussianModel/RankTwo/Automorphic/Covers/Curve/MaximumPrinciple.lean) → [QuarticConverseTheorem/ExplicitFormulaSteps](ExplicitFormulaSteps.lean) |
| AutomorphicForms | 5 | [CompactGroupLifts/SlicesAtOnePrime](../../AutomorphicForms/CompactGroupLifts/SlicesAtOnePrime.lean) → [QuarticConverseTheorem/WeilMeasure](WeilMeasure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [QuarticConverseTheorem/QuadraticRestriction](QuadraticRestriction.lean) → [RationalField/QuadraticDecompositionLaw](../../AutomorphicForms/RationalField/QuadraticDecompositionLaw.lean) |
| Conductor | 2 | [QuarticConverseTheorem/PrimeConductor](PrimeConductor.lean) → [Conductor/WeilMeasureMass](../Conductor/WeilMeasureMass.lean) |
