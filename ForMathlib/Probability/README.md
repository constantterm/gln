# Probability

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Probability</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 9 local files, 13 Lean files including subdirectories, 1,632 lines.

Source headings in this subtree · 30 def, 2 structure, 10 abbrev, 4 instance, 197 theorem, 11 lemma.

## Reading path

One exit from this directory is [FibreResampling](FibreResampling.lean), imported by [ModuloPrime/Family/Entropy](../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean). Follow that import in reverse to see the surrounding argument.

[Probability/FibreResampling](FibreResampling.lean) → [Family/Entropy](../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_fibre`

In this directory, [Probability.Uniform](Uniform.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega \thinspace \omega^{\prime} : \Omega \rbrace$

The conclusion is

$$
\omega^{\prime} \in s . \mathsf{fibre} \thinspace X \thinspace \omega \leftrightarrow \omega^{\prime} \in s \land X \thinspace \omega^{\prime} = X \thinspace \omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fibre
    {ω ω' : Ω} :
    ω' ∈ s.fibre X ω ↔ ω' ∈ s ∧ X ω' = X ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Setoid"]
    m1["Probability.Uniform"]
    m2["Entropy.Uniform"]
    m3["Model"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Combinatorics.Setoid](../Combinatorics/Setoid.lean) · [Probability.Uniform](Uniform.lean) · [Entropy.Uniform](../Entropy/Uniform.lean) · [Traces.Model](../../Reciprocity/FontaineMazur/Traces/Model.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Edgeworth](Edgeworth/README.md) | 4 | [<code>abs_le_of_smoothed_le</code>](Edgeworth/Proof/FejerKernel.lean#L113) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Balanced.lean](Balanced.lean) | [<code>IsBalanced</code>](Balanced.lean#L9) | [<code>isBalanced_eval</code>](Balanced.lean#L83) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [SampleSpace.lean](SampleSpace.lean) | [<code>IsLocalPermOn</code>](SampleSpace.lean#L99) | [<code>IsLocal.smul</code>](SampleSpace.lean#L208) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Uniform.lean](Uniform.lean) | [<code>fibre</code>](Uniform.lean#L11) | [<code>mul_prob_le_expect</code>](Uniform.lean#L154) | [Combinatorics/Setoid](../Combinatorics/Setoid.lean) |
| [Independent.lean](Independent.lean) | [<code>tuple</code>](Independent.lean#L10) | [<code>exists_mk_eq</code>](Independent.lean#L264) | [SampleSpace](SampleSpace.lean) |
| [Shear.lean](Shear.lean) | [<code>shear</code>](Shear.lean#L10) | [<code>Discrete.Uniform.blocks</code>](Shear.lean#L3) | [Independent](Independent.lean) |
| [SitePartition.lean](SitePartition.lean) | [<code>sitePartition</code>](SitePartition.lean#L11) | [<code>smul_eq_self_of_disjoint</code>](SitePartition.lean#L44) | [Independent](Independent.lean) |
| [FibreResampling.lean](FibreResampling.lean) | [<code>Table</code>](FibreResampling.lean#L12) | [<code>Uniform.entropy_pair_add_le</code>](FibreResampling.lean#L75) | [Entropy/Basic](../Entropy/Basic.lean) |
| [UniformLatticeBox.lean](UniformLatticeBox.lean) | [<code>UniformMod</code>](UniformLatticeBox.lean#L21) | [<code>coordMod_eq_zero_iff</code>](UniformLatticeBox.lean#L337) | [Entropy/Basic](../Entropy/Basic.lean) |
| [SmallCarry.lean](SmallCarry.lean) | [<code>HasSmallCarry</code>](SmallCarry.lean#L20) | [<code>eventually_factorsThrough_cubeMod</code>](SmallCarry.lean#L108) | [UniformLatticeBox](UniformLatticeBox.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 3 | [Combinatorics/Setoid](../Combinatorics/Setoid.lean) → [Probability/Uniform](Uniform.lean) |
| Entropy | 3 | [Entropy/Basic](../Entropy/Basic.lean) → [Probability/FibreResampling](FibreResampling.lean) |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Probability/Balanced](Balanced.lean) |
| Calculus | 1 | [Fourier/Defs](../Calculus/Fourier/Defs.lean) → [Proof/Defs](Edgeworth/Proof/Defs.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../Complements.lean) → [Edgeworth/Defs](Edgeworth/Defs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 13 | [Probability/FibreResampling](FibreResampling.lean) → [Family/Entropy](../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean) |
| Reciprocity | 4 | [Probability/Balanced](Balanced.lean) → [Traces/Uniform](../../Reciprocity/FontaineMazur/Traces/Uniform.lean) |
| Entropy | 2 | [Probability/Uniform](Uniform.lean) → [Entropy/Uniform](../Entropy/Uniform.lean) |
| NumberField | 1 | [Probability/UniformLatticeBox](UniformLatticeBox.lean) → [House/SmallResidue](../NumberField/House/SmallResidue.lean) |
| NumberTheory | 1 | [Proof/FejerKernel](Edgeworth/Proof/FejerKernel.lean) → [PrimeNumberTheorem/Tauberian](../NumberTheory/PrimeNumberTheorem/Tauberian.lean) |
