# Logarithms

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Logarithms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 856 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 def, 60 theorem.

## Reading path

One exit from this directory is [PadicPowers](PadicPowers.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Logarithms/PadicPowers](PadicPowers.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_trivial_mod_group_iff`

In this directory, [Logarithms.OneParameterSubgroups](OneParameterSubgroups.lean#L97) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TrivialOnQuotientGroup`.

The conclusion is

$$
k \in \mathbf{N1} \thinspace Z \thinspace Z^{\prime} \leftrightarrow \forall l \in Z , l \thinspace \circ k - l \in Z^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_trivial_mod_group_iff :
    k ∈ TrivialOnQuotientGroup Z Z' ↔ ∀ l ∈ Z, l ∘ k - l ∈ Z'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BracketOfLogarithms"]
    m1["OneParameterSubgroups"]
    m2["EigenvalueLogarithms"]
    m3["RationalChain"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Logarithms.BracketOfLogarithms](BracketOfLogarithms.lean) · [Logarithms.OneParameterSubgroups](OneParameterSubgroups.lean) · [LogarithmWeights.EigenvalueLogarithms](../../../LogarithmWeights/EigenvalueLogarithms.lean) · [Logarithms.RationalChain](RationalChain.lean) · [Assembly.Part04](../Assembly/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralizedEigenspaces.lean](GeneralizedEigenspaces.lean) | [<code>kaA</code>](GeneralizedEigenspaces.lean#L14) | [<code>exists_weight_sum_decomposition</code>](GeneralizedEigenspaces.lean#L129) | <code>Mathlib</code> |
| [LogarithmFamily.lean](LogarithmFamily.lean) | — | [<code>exists_logarithm_family_value_at_multiplier</code>](LogarithmFamily.lean#L8) | [OuterAutomorphisms/Part01](../../../OuterAutomorphisms/Part01.lean) |
| [PadicPowers.lean](PadicPowers.lean) | [<code>isPadicPower</code>](PadicPowers.lean#L37) | [<code>padic_power_statement_holds</code>](PadicPowers.lean#L60) | [AffineAction/RootHomomorphismStatements](../../RootHomomorphismStatements.lean) |
| [BracketOfLogarithms.lean](BracketOfLogarithms.lean) | — | [<code>exists_bracket_log_eq_log_combination</code>](BracketOfLogarithms.lean#L120) | [GeneralizedEigenspaces](GeneralizedEigenspaces.lean) |
| [OneParameterSubgroups.lean](OneParameterSubgroups.lean) | [<code>Lq</code>](OneParameterSubgroups.lean#L53) | [<code>one_parameter_mem_trivial_mod_group</code>](OneParameterSubgroups.lean#L103) | [BracketOfLogarithms](BracketOfLogarithms.lean) |
| [RationalChain.lean](RationalChain.lean) | — | [<code>exists_rational_chain_flag_filtration</code>](RationalChain.lean#L10) | [OneParameterSubgroups](OneParameterSubgroups.lean) |
| [Flag.lean](Flag.lean) | [<code>CommonKernelOfForms₄</code>](Flag.lean#L15) | [<code>pl_of</code>](Flag.lean#L37) | [RationalChain](RationalChain.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 3 | [LogarithmWeights/TwistedBracket](../../../LogarithmWeights/TwistedBracket.lean) → [Logarithms/BracketOfLogarithms](BracketOfLogarithms.lean) |
| RootHomomorphismStatements.lean | 2 | [AffineAction/RootHomomorphismStatements](../../RootHomomorphismStatements.lean) → [Logarithms/PadicPowers](PadicPowers.lean) |
| VirtuallySolubleAction | 2 | [LeafAction/Cocycles](../../../../VirtuallySolubleAction/Logarithms/LeafAction/Cocycles.lean) → [Logarithms/PadicPowers](PadicPowers.lean) |
| Frame | 1 | [Frame/Matrix](../../Frame/Matrix.lean) → [Logarithms/BracketOfLogarithms](BracketOfLogarithms.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [Logarithms/BracketOfLogarithms](BracketOfLogarithms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Logarithms/Flag](Flag.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| InnerKernel | 1 | [Logarithms/PadicPowers](PadicPowers.lean) → [InnerKernel/Main](../InnerKernel/Main.lean) |
| Layers | 1 | [Logarithms/BracketOfLogarithms](BracketOfLogarithms.lean) → [Layers/FormsOfLayer](../Layers/FormsOfLayer.lean) |
| Lemmas.lean | 1 | [Logarithms/PadicPowers](PadicPowers.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
| Moments | 1 | [Logarithms/LogarithmFamily](LogarithmFamily.lean) → [Moments/ConstantMoments](../Moments/ConstantMoments.lean) |
