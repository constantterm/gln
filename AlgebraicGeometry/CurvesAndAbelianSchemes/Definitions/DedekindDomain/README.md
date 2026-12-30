# Dedekind Domain

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.DedekindDomain</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,025 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 30 def, 3 abbrev, 53 instance, 36 theorem, 56 lemma.

## Reading path

One exit from this directory is [CompletionResidueField](CompletionResidueField.lean), imported by [Proofs/AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean). Follow that import in reverse to see the surrounding argument.

[DedekindDomain/CompletionResidueField](CompletionResidueField.lean) → [AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ValuationSubring.subtype_inj`

In this directory, [DedekindDomain.CompletionResidueField](CompletionResidueField.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathbf{N1} \thinspace F \rbrace$

- $\lbrace x \thinspace y : R \rbrace$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
R . \mathsf{subtype} \thinspace x = R . \mathsf{subtype} \thinspace y \leftrightarrow x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ValuationSubring.subtype_inj
    {R : ValuationSubring F}
    {x y : R} :
    R.subtype x = R.subtype y ↔ x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletionResidueField"]
    m1["CompletionBaseChange"]
    m2["ResidueTheorem"]
    m3["PlaceCompletion"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[DedekindDomain.CompletionResidueField](CompletionResidueField.lean) · [DedekindDomain.CompletionBaseChange](CompletionBaseChange.lean) · [AlgebraicCurves.ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean) · [AlgebraicCurve.PlaceCompletion](../AlgebraicCurve/PlaceCompletion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionResidueField.lean](CompletionResidueField.lean) | [<code>instSeparableSpaceAdicCompletionOfCountable</code>](CompletionResidueField.lean#L20) | [<code>completionIdeal_ne_bot</code>](CompletionResidueField.lean#L560) | <code>Mathlib.Topology.Algebra.Valued.ValuationTopology</code> |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>Extension</code>](IntegralClosure.lean#L20) | [<code>_root_.IsIntegralClosure.isLocalizedModule</code>](IntegralClosure.lean#L281) | [CommutativeAlgebra/LocalizationBaseChange](../CommutativeAlgebra/LocalizationBaseChange.lean) |
| [CompletionBaseChange.lean](CompletionBaseChange.lean) | [<code>Subring.toSubmodule</code>](CompletionBaseChange.lean#L17) | [<code>integerBaseChangeLinearEquiv_bijOn</code>](CompletionBaseChange.lean#L1145) | [IntegralClosure](IntegralClosure.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TopologicalAlgebra | 2 | [TopologicalAlgebra/ModuleTopology](../TopologicalAlgebra/ModuleTopology.lean) → [DedekindDomain/CompletionBaseChange](CompletionBaseChange.lean) |
| Algebra | 1 | [Algebra/TensorProductRightActions](../Algebra/TensorProductRightActions.lean) → [DedekindDomain/CompletionBaseChange](CompletionBaseChange.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/LocalizationBaseChange](../CommutativeAlgebra/LocalizationBaseChange.lean) → [DedekindDomain/IntegralClosure](IntegralClosure.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 6 | [DedekindDomain/CompletionBaseChange](CompletionBaseChange.lean) → [Completions/LocalDegree](../../../../ArtinConjecture/GaloisFields/LocalFields/Completions/LocalDegree.lean) |
| Theorems | 4 | [DedekindDomain/CompletionResidueField](CompletionResidueField.lean) → [Residues/ResidueTraceCompletionCommute](../../Theorems/Curves/Residues/ResidueTraceCompletionCommute.lean) |
| AlgebraicCurve | 2 | [DedekindDomain/CompletionResidueField](CompletionResidueField.lean) → [AlgebraicCurve/PlaceCompletion](../AlgebraicCurve/PlaceCompletion.lean) |
| AutomorphicForm | 1 | [DedekindDomain/CompletionBaseChange](CompletionBaseChange.lean) → [AutomorphicForm/TwistedOrbitalIntegral](../AutomorphicForm/TwistedOrbitalIntegral.lean) |
| Proofs | 1 | [DedekindDomain/CompletionResidueField](CompletionResidueField.lean) → [AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean) |
