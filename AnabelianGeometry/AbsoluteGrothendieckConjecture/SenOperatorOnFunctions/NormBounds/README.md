# Norm Bounds

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.NormBounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [MagnusHomomorphismBound](MagnusHomomorphismBound.lean), imported by [DeterminantFactorization/Periods/PeriodCharacters](../../DeterminantFactorization/Periods/PeriodCharacters.lean). Follow that import in reverse to see the surrounding argument.

[NormBounds/MagnusHomomorphismBound](MagnusHomomorphismBound.lean) → [Periods/PeriodCharacters](../../DeterminantFactorization/Periods/PeriodCharacters.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_zero_of_add`

In this directory, [NormBounds.MagnusHomomorphismBound](MagnusHomomorphismBound.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \thinspace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace V ]$

- $[ \mathsf{AddCommGroup} \thinspace A ]$

- $( g : V \to A )$

- $( \mathsf{hg} : \forall u \thinspace v , g \thinspace ( u \cdot v ) = g \thinspace u + g \thinspace v )$

The conclusion is

$$
g \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_zero_of_add
    {V A : Type}
    [Group V]
    [AddCommGroup A]
    (g : V → A)
    (hg : ∀ u v, g (u * v) = g u + g v) :
    g 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["MagnusHomomorphismBound"]
    m2["IntegralEntries"]
    m3["LinearPartSubgroup"]
    m4["DivisibilitySubgroup"]
    m5["SmallElements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [NormBounds.MagnusHomomorphismBound](MagnusHomomorphismBound.lean) · [NormBounds.IntegralEntries](../../SenOperatorBound/NormBounds/IntegralEntries.lean) · [Assembly.LinearPartSubgroup](../../CuspSections/Assembly/LinearPartSubgroup.lean) · [NormBounds.DivisibilitySubgroup](DivisibilitySubgroup.lean) · [NormBounds.SmallElements](SmallElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialFiniteness.lean](PolynomialFiniteness.lean) | [<code>coordCombinationLinearMap</code>](PolynomialFiniteness.lean#L15) | [<code>polyDifferenceFiniteDim_of_senOperatorExists</code>](PolynomialFiniteness.lean#L30) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [MagnusHomomorphismBound.lean](MagnusHomomorphismBound.lean) | [<code>nrm_ext</code>](MagnusHomomorphismBound.lean#L24) | [<code>norm_additive_le_mul_of_generators</code>](MagnusHomomorphismBound.lean#L53) | [Assembly/LinearPartSubgroup](../../CuspSections/Assembly/LinearPartSubgroup.lean) |
| [DivisibilitySubgroup.lean](DivisibilitySubgroup.lean) | [<code>nrm_N</code>](DivisibilitySubgroup.lean#L8) | [<code>nrm_N_open</code>](DivisibilitySubgroup.lean#L46) | [MagnusHomomorphismBound](MagnusHomomorphismBound.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>nrm_small_of</code>](SmallElements.lean#L8) | [MagnusHomomorphismBound](MagnusHomomorphismBound.lean) |
| [Main.lean](Main.lean) | — | [<code>nrm_of</code>](Main.lean#L19) | [DivisibilitySubgroup](DivisibilitySubgroup.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [NormBounds/MagnusHomomorphismBound](MagnusHomomorphismBound.lean) |
| CuspSections | 1 | [Assembly/LinearPartSubgroup](../../CuspSections/Assembly/LinearPartSubgroup.lean) → [NormBounds/MagnusHomomorphismBound](MagnusHomomorphismBound.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [NormBounds/PolynomialFiniteness](PolynomialFiniteness.lean) |
| SenOperatorBound | 1 | [NormBounds/IntegralEntries](../../SenOperatorBound/NormBounds/IntegralEntries.lean) → [NormBounds/MagnusHomomorphismBound](MagnusHomomorphismBound.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 4 | [NormBounds/Main](Main.lean) → [InductionSteps/Norm](../../FirstOrderJets/InductionSteps/Norm.lean) |
| Assembly | 3 | [NormBounds/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| AtEveryPrime | 3 | [NormBounds/Main](Main.lean) → [NormBounds/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/NormBounds/Main.lean) |
| DeterminantFactorization | 2 | [NormBounds/MagnusHomomorphismBound](MagnusHomomorphismBound.lean) → [Periods/PeriodCharacters](../../DeterminantFactorization/Periods/PeriodCharacters.lean) |
| HomologyCharacter | 1 | [NormBounds/Main](Main.lean) → [MagnusBasis/CompletedGroupRingCoordinates](../../HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates.lean) |
