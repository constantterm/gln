# Trace Formula

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.TraceFormula</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 5 local files, 33 Lean files including subdirectories, 3,953 lines.

Source headings in this subtree · 64 def, 10 structure, 2 abbrev, 418 theorem.

## Reading path

One exit from this directory is [PadicCrystal](PadicCrystal.lean), imported by [Units/ScalarEquation/Main](../Units/ScalarEquation/Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceFormula/PadicCrystal](PadicCrystal.lean) → [ScalarEquation/Main](../Units/ScalarEquation/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_roots_iff`

In this directory, [TraceFormula.RankinPurity](RankinPurity.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace K \rbrace$

- $\lbrace a : K \rbrace$

The conclusion is

$$
a \in M . \mathsf{charpoly} . \mathsf{roots} \leftrightarrow a \in \mathsf{spectrum} \thinspace K \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_roots_iff
    {M : Matrix ι ι K}
    {a : K} :
    a ∈ M.charpoly.roots ↔ a ∈ spectrum K M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinantal<br/>Weights.Main"]
    m1["RankinPurity"]
    m2["FrobeniusPowers.Main"]
    m3["RankinPowerSums"]
    m4["TraceFormula.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DeterminantalWeights.Main](DeterminantalWeights/Main.lean) · [TraceFormula.RankinPurity](RankinPurity.lean) · [FrobeniusPowers.Main](FrobeniusPowers/Main.lean) · [TraceFormula.RankinPowerSums](RankinPowerSums.lean) · [TraceFormula.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeterminantalWeights](DeterminantalWeights/README.md) | 3 | [<code>invariant_weight</code>](DeterminantalWeights/Main.lean#L64) |
| [Dwork](Dwork/README.md) | 2 | [<code>tendsto_cartierTrace</code>](Dwork/Main.lean#L31) |
| [FrobeniusPowers](FrobeniusPowers/README.md) | 4 | [<code>exists_poles_tensor</code>](FrobeniusPowers/Main.lean#L54) |
| [Nuclear](Nuclear/README.md) | 6 | [<code>IsFrobenius.dwork_nabla</code>](Nuclear/Formal.lean#L97) |
| [OverconvergentSeries](OverconvergentSeries/README.md) | 5 | [<code>value_stretch</code>](OverconvergentSeries/Main.lean#L123) |
| [PoleReduction](PoleReduction/README.md) | 8 | [<code>exists_parametrix</code>](PoleReduction/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinPowerSums.lean](RankinPowerSums.lean) | [<code>powSum</code>](RankinPowerSums.lean#L8) | [<code>PolesWithin.norm_pow_le</code>](RankinPowerSums.lean#L39) | <code>Mathlib.Analysis.SpecialFunctions.Complex.Circle</code> |
| [Defs.lean](Defs.lean) | [<code>Represents</code>](Defs.lean#L36) | [<code>nabla_apply</code>](Defs.lean#L57) | [PCurvature/Defs](../Defs.lean) |
| [PadicCrystal.lean](PadicCrystal.lean) | [<code>incl</code>](PadicCrystal.lean#L15) | [<code>eventually_apart</code>](PadicCrystal.lean#L152) | [PoleReduction/Main](PoleReduction/Main.lean) |
| [RankinPurity.lean](RankinPurity.lean) | — | [<code>purity</code>](RankinPurity.lean#L115) | [RankinPowerSums](RankinPowerSums.lean) |
| [Main.lean](Main.lean) | — | [<code>purity</code>](Main.lean#L7) | [RankinPurity](RankinPurity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/BaseChange](../Basic/BaseChange.lean) → [TraceFormula/PadicCrystal](PadicCrystal.lean) |
| Defs.lean | 1 | [PCurvature/Defs](../Defs.lean) → [TraceFormula/Defs](Defs.lean) |
| Frobenius | 1 | [Frobenius/Defs](../Frobenius/Defs.lean) → [TraceFormula/PadicCrystal](PadicCrystal.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units | 4 | [TraceFormula/PadicCrystal](PadicCrystal.lean) → [ScalarEquation/Main](../Units/ScalarEquation/Main.lean) |
| Frobenius | 1 | [TraceFormula/Main](Main.lean) → [Frobenius/Main](../Frobenius/Main.lean) |
