# Rational Approximation

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.RationalApproximation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 650 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/ThickPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalApproximation/Main](Main.lean) → [ThickPoints/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_small_drop`

In this directory, [RationalApproximation.Main](Main.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{N} \to \mathbb{R} \rbrace$

- $\lbrace J : \mathbb{N} \rbrace$

- $\lbrace \eta : \mathbb{R} \rbrace$

- $( h : x \thinspace 0 - x \thinspace ( 2 \cdot J ) \lt J \cdot \eta )$

The conclusion is

$$
\exists j , j + 2 \le 2 \cdot J \land x \thinspace j \le x \thinspace ( j + 2 ) + \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small_drop
    {x : ℕ → ℝ}
    {J : ℕ}
    {η : ℝ}
    (h : x 0 - x (2 * J) < J * η) :
    ∃ j, j + 2 ≤ 2 * J ∧ x j ≤ x (j + 2) + η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WideProduct"]
    m1["Rational<br/>Approximation.Main"]
    m2["Powers"]
    m3["ThickPoints.Main"]
    m4["RationalJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RationalApproximation.WideProduct](WideProduct.lean) · [RationalApproximation.Main](Main.lean) · [TightSystems.Powers](../../TightSystems/Powers.lean) · [ThickPoints.Main](../Main.lean) · [RationalFormula.RationalJets](../../../../SteinbergForms/Frames/ThickPoints/RationalFormula/RationalJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModule.lean](FreeModule.lean) | [<code>Step</code>](FreeModule.lean#L195) | [<code>thin_between</code>](FreeModule.lean#L203) | [Entropy/JetInclusions](../../TightSystems/Entropy/JetInclusions.lean) |
| [WideProduct.lean](WideProduct.lean) | [<code>Reads</code>](WideProduct.lean#L14) | [<code>exists_reads</code>](WideProduct.lean#L149) | [FreeModule](FreeModule.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Surface.Var.Setting.hasImitations</code>](Main.lean#L77) | [WideProduct](WideProduct.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TightSystems | 3 | [TightSystems/Powers](../../TightSystems/Powers.lean) → [RationalApproximation/Main](Main.lean) |
| AbsorbingSystems | 1 | [AbsorbingSystems/Defs](../AbsorbingSystems/Defs.lean) → [RationalApproximation/WideProduct](WideProduct.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [RationalApproximation/FreeModule](FreeModule.lean) |
| Flags | 1 | [Flags/Basic](../Flags/Basic.lean) → [RationalApproximation/WideProduct](WideProduct.lean) |
| Inclusions | 1 | [Inclusions/Basic](../../Inclusions/Basic.lean) → [RationalApproximation/FreeModule](FreeModule.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [RationalApproximation/Main](Main.lean) → [RationalFormula/RationalJets](../../../../SteinbergForms/Frames/ThickPoints/RationalFormula/RationalJets.lean) |
| Main.lean | 1 | [RationalApproximation/Main](Main.lean) → [ThickPoints/Main](../Main.lean) |
