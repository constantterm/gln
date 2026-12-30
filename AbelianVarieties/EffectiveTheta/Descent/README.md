# Descent

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Descent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,043 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 16 def, 2 structure, 59 theorem.

## Reading path

One exit from this directory is [ThetaConstants](ThetaConstants.lean), imported by [EffectiveTheta/Theta/Main](../Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/ThetaConstants](ThetaConstants.lean) → [Theta/Main](../Theta/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inr_mem`

In this directory, [Descent.FibrePower](FibrePower.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathsf{Fin} \thinspace r \rbrace$

- $\lbrace b : \iota \rbrace$

The conclusion is

$$
\mathsf{Sum} . \mathsf{inr} \thinspace ( j , b ) \in \mathsf{range} \thinspace ( \mathsf{Sum} . \mathsf{map} \thinspace a \thinspace ( \mathsf{Prod} . \mathsf{map} \thinspace \mathsf{id} \thinspace f ) ) \leftrightarrow b \in \mathsf{range} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inr_mem
    {j : Fin r}
    {b : ι} :
    Sum.inr (j, b) ∈ range (Sum.map a (Prod.map id f)) ↔ b ∈ range f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussMapHeight"]
    m1["FibrePower"]
    m2["Induction"]
    m3["ThetaConstants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Descent.GaussMapHeight](GaussMapHeight.lean) · [Descent.FibrePower](FibrePower.lean) · [Descent.Induction](Induction.lean) · [Descent.ThetaConstants](ThetaConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Simple</code>](Defs.lean#L15) | — | [Theta/GaussMapStatement](../Theta/GaussMapStatement.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>Blocked.fibre</code>](ChangeOfVariables.lean#L112) | [Defs](Defs.lean) |
| [SmallForms.lean](SmallForms.lean) | — | [<code>computable_bound</code>](SmallForms.lean#L49) | [Defs](Defs.lean) |
| [BlockForms.lean](BlockForms.lean) | — | [<code>Blocked.exists_eval_ne_zero</code>](BlockForms.lean#L91) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [GaussMapHeight.lean](GaussMapHeight.lean) | — | [<code>gauss_of_simple</code>](GaussMapHeight.lean#L15) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [ParameterRelation.lean](ParameterRelation.lean) | — | [<code>exists_first_order</code>](ParameterRelation.lean#L98) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [SimpleEquations.lean](SimpleEquations.lean) | — | [<code>minors_eq_smul_plucker</code>](SimpleEquations.lean#L77) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [FibrePower.lean](FibrePower.lean) | [<code>system</code>](FibrePower.lean#L14) | [<code>power_ineq</code>](FibrePower.lean#L83) | [GaussMapHeight](GaussMapHeight.lean) |
| [Induction.lean](Induction.lean) | — | [<code>fibre_power</code>](Induction.lean#L97) | [FibrePower](FibrePower.lean) |
| [ThetaConstants.lean](ThetaConstants.lean) | [<code>parameters</code>](ThetaConstants.lean#L10) | [<code>descent</code>](ThetaConstants.lean#L170) | [Induction](Induction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 2 | [Theta/Parts](../Theta/Parts.lean) → [Descent/ThetaConstants](ThetaConstants.lean) |
| ForMathlib | 1 | [Computability/ComputablePredicates](../../../ForMathlib/Computability/ComputablePredicates.lean) → [Descent/SmallForms](SmallForms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Descent/ThetaConstants](ThetaConstants.lean) → [CanonicalLifts/ThetaConstantDescent](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/ThetaConstantDescent.lean) |
| Theta | 1 | [Descent/ThetaConstants](ThetaConstants.lean) → [Theta/Main](../Theta/Main.lean) |
