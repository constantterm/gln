# Three Forms Vanishing

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.ThreeFormsVanishing</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 60 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[ThreeFormsVanishing/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invPrimePow_antitone₂`

In this directory, [ThreeFormsVanishing.Phase](Phase.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

- $( h : m \le n )$

The conclusion is

$$
\mathsf{InvPrimePow}_{2} \thinspace p \thinspace n \le \mathsf{InvPrimePow}_{2} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invPrimePow_antitone₂
    {m n : ℕ}
    (h : m ≤ n) :
    InvPrimePow₂ p n ≤ InvPrimePow₂ p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalUnits"]
    m1["Phase"]
    m2["LatticeDistributions"]
    m3["OrbitSums"]
    m4["VanishingFromDecay"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.PrincipalUnits](../Statements/PrincipalUnits.lean) · [ThreeFormsVanishing.Phase](Phase.lean) · [Statements.LatticeDistributions](../Statements/LatticeDistributions.lean) · [Statements.OrbitSums](../Statements/OrbitSums.lean) · [ThreeFormsVanishing.VanishingFromDecay](VanishingFromDecay.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Phase.lean](Phase.lean) | [<code>lt_phase</code>](Phase.lean#L53) | [<code>lt_phase_cont</code>](Phase.lean#L56) | [Statements/StationaryPhase](../Statements/StationaryPhase.lean) |
| [VanishingFromDecay.lean](VanishingFromDecay.lean) | [<code>lt_Wst</code>](VanishingFromDecay.lean#L9) | [<code>lt_L3core_asm</code>](VanishingFromDecay.lean#L72) | [Phase](Phase.lean) |
| [MeasureBounded.lean](MeasureBounded.lean) | [<code>lt_diag</code>](MeasureBounded.lean#L9) | [<code>lt_NuBdd_thm</code>](MeasureBounded.lean#L60) | [VanishingFromDecay](VanishingFromDecay.lean) |
| [CharacterReduction.lean](CharacterReduction.lean) | [<code>lt_mulPerm</code>](CharacterReduction.lean#L39) | [<code>lt_mulPerm_eq_one</code>](CharacterReduction.lean#L70) | [MeasureBounded](MeasureBounded.lean) |
| [FourierInvariance.lean](FourierInvariance.lean) | [<code>lt_lift</code>](FourierInvariance.lean#L9) | [<code>lt_chr_inv</code>](FourierInvariance.lean#L55) | [CharacterReduction](CharacterReduction.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>lt_stab</code>](Stabilisers.lean#L31) | [FourierInvariance](FourierInvariance.lean) |
| [TransformDecay.lean](TransformDecay.lean) | — | [<code>lt_NuDec_thm</code>](TransformDecay.lean#L25) | [Stabilisers](Stabilisers.lean) |
| [CharacterBound.lean](CharacterBound.lean) | — | [<code>lt_L3core_of</code>](CharacterBound.lean#L32) | [TransformDecay](TransformDecay.lean) |
| [LocalStatement.lean](LocalStatement.lean) | [<code>localThreeFormsVanishing</code>](LocalStatement.lean#L8) | — | [CharacterBound](CharacterBound.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>lt_g_L3_of</code>](LocalToGlobal.lean#L38) | [LocalStatement](LocalStatement.lean) |
| [LocalPushforward.lean](LocalPushforward.lean) | [<code>clampToPadicInt</code>](LocalPushforward.lean#L9) | [<code>lt_pow_inj</code>](LocalPushforward.lean#L155) | [LocalToGlobal](LocalToGlobal.lean) |
| [LocalVanishing.lean](LocalVanishing.lean) | — | [<code>localThreeFormsVanishing_of</code>](LocalVanishing.lean#L14) | [LocalPushforward](LocalPushforward.lean) |
| [Main.lean](Main.lean) | — | [<code>lt_L3_of</code>](Main.lean#L8) | [LocalVanishing](LocalVanishing.lean) |
| [Conclusion.lean](Conclusion.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/LatticeDistributions](../Statements/LatticeDistributions.lean) → [ThreeFormsVanishing/LocalToGlobal](LocalToGlobal.lean) |
| OrbitSums | 1 | [OrbitSums/LatticeLinearMaps](../OrbitSums/LatticeLinearMaps.lean) → [ThreeFormsVanishing/LocalToGlobal](LocalToGlobal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [ThreeFormsVanishing/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) |
