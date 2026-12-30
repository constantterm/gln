# Satake Parabolic

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.SatakeParabolic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 509 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParabolic/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ad`

In this directory, [SatakeParabolic.Main](Main.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace l \thinspace j : \mathbb{N} \rbrace$

- $\lbrace p : \mathbb{N} \times \mathbb{N} \rbrace$

The conclusion is

$$
p \in \mathsf{ad} \thinspace i \thinspace l \thinspace j \leftrightarrow p . 1 \le i \land p . 2 \le l \land p . 1 + p . 2 = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ad
    {i l j : ℕ}
    {p : ℕ × ℕ} :
    p ∈ ad i l j ↔ p.1 ≤ i ∧ p.2 ≤ l ∧ p.1 + p.2 = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TopCoset"]
    m1["Main"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SatakeParabolic.TopCoset](TopCoset.lean) · [SatakeParabolic.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitCounting.lean](OrbitCounting.lean) | [<code>Par</code>](OrbitCounting.lean#L11) | [<code>orb_tr</code>](OrbitCounting.lean#L73) | [HeckeOperators/DoubleCosets](../../ConverseTheoremPreliminaries/HeckeOperators/DoubleCosets.lean) |
| [GroupTheoreticCore.lean](GroupTheoreticCore.lean) | — | [<code>pure_main</code>](GroupTheoreticCore.lean#L10) | [OrbitCounting](OrbitCounting.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>bx</code>](UnipotentRadical.lean#L15) | [<code>par</code>](UnipotentRadical.lean#L95) | [GroupTheoreticCore](GroupTheoreticCore.lean) |
| [CosetCovering.lean](CosetCovering.lean) | [<code>dI</code>](CosetCovering.lean#L17) | [<code>cov</code>](CosetCovering.lean#L81) | [UnipotentRadical](UnipotentRadical.lean) |
| [TopCoset.lean](TopCoset.lean) | [<code>top</code>](TopCoset.lean#L11) | [<code>conj_top</code>](TopCoset.lean#L60) | [CosetCovering](CosetCovering.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L62) | [TopCoset](TopCoset.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [HeckeOperators/Commutativity](../../ConverseTheoremPreliminaries/HeckeOperators/Commutativity.lean) → [SatakeParabolic/CosetCovering](CosetCovering.lean) |
| GodementJacquet | 1 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [SatakeParabolic/UnipotentRadical](UnipotentRadical.lean) |
| LocalSphericalIntegrals | 1 | [SphericalUniqueness/PermutationMatrices](../../LocalSphericalIntegrals/SphericalUniqueness/PermutationMatrices.lean) → [SatakeParabolic/CosetCovering](CosetCovering.lean) |
| ReductionTheory | 1 | [Matrices/Main](../../ReductionTheory/Matrices/Main.lean) → [SatakeParabolic/CosetCovering](CosetCovering.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/HeckeCosets](../../SymmetricFunctions/HeckeCosets.lean) → [SatakeParabolic/CosetCovering](CosetCovering.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SatakeParabolic/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
