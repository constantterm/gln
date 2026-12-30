# Leibniz

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Leibniz</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Leibniz/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `polyDifference_mono_of_frame`

In this directory, [Leibniz.DegreeCriterion](DegreeCriterion.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hFr} : \mathsf{Frame} \thinspace p \thinspace \rho \thinspace V \thinspace H \thinspace x \thinspace w )$

- $\lbrace D \thinspace D^{\prime} : \mathsf{Set} \thinspace ( \mathbb{N} \times \mathbb{N} ) \rbrace$

- $( h : D \subseteq D^{\prime} )$

- $( f : F \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( \mathsf{hf} : f \in \mathbf{N2} \thinspace p \thinspace \rho \thinspace V \thinspace D )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `CuspQuotientBidegreeFunctionals`.

The conclusion is

$$
f \in \mathbf{N2} \thinspace p \thinspace \rho \thinspace V \thinspace D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polyDifference_mono_of_frame
    (hFr : Frame p ρ V H x w)
    {D D' : Set (ℕ × ℕ)}
    (h : D ⊆ D')
    (f : F → ℂ_[p])
    (hf : f ∈ CuspQuotientBidegreeFunctionals p ρ V D) :
    f ∈ CuspQuotientBidegreeFunctionals p ρ V D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomial<br/>DifferenceStatements"]
    m1["DegreeCriterion"]
    m2["SupportCriterion"]
    m3["CoefficientOperators"]
    m4["OperatorStability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FirstOrderJets.PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) · [Leibniz.DegreeCriterion](DegreeCriterion.lean) · [LeibnizRule.SupportCriterion](../../../SenOperatorOnFunctions/LeibnizRule/SupportCriterion.lean) · [LeibnizRule.CoefficientOperators](../../../SenOperatorOnFunctions/LeibnizRule/CoefficientOperators.lean) · [Leibniz.OperatorStability](OperatorStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeCriterion.lean](DegreeCriterion.lean) | — | [<code>mem_polyDifference_of_translationCombination_mem</code>](DegreeCriterion.lean#L70) | [LeibnizRule/SupportCriterion](../../../SenOperatorOnFunctions/LeibnizRule/SupportCriterion.lean) |
| [OperatorStability.lean](OperatorStability.lean) | — | [<code>senOperator_stable_of_leibniz</code>](OperatorStability.lean#L21) | [DegreeCriterion](DegreeCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>directional_leibniz_rule_of</code>](Main.lean#L11) | [OperatorStability](OperatorStability.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 6 | [LeibnizRule/Main](../../../SenOperatorOnFunctions/LeibnizRule/Main.lean) → [Leibniz/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 3 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Leibniz/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Leibniz/OperatorStability](OperatorStability.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Leibniz/Main](Main.lean) → [Leibniz/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Leibniz/Main.lean) |
| Main.lean | 1 | [Leibniz/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |
