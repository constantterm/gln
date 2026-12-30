# Maximal Contact

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.MaximalContact</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 5,456 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 28 def, 3 structure, 244 theorem.

## Reading path

One exit from this directory is [Tuning](Tuning.lean), imported by [Resolution/Isolation/ChartInputs](../Isolation/ChartInputs.lean). Follow that import in reverse to see the surrounding argument.

[MaximalContact/Tuning](Tuning.lean) → [Isolation/ChartInputs](../Isolation/ChartInputs.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ne_zero_of_one_le_tuneWeight`

In this directory, [MaximalContact.TuningIdeal](TuningIdeal.lean#L333) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace c : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hc} : 1 \le \mathsf{tuneWeight} \thinspace m \thinspace c )$

The conclusion is

$$
\exists j \in \mathsf{Finset} . \mathsf{range} \thinspace m , c \thinspace j \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_of_one_le_tuneWeight
    {m : ℕ}
    {c : ℕ → ℕ}
    (hc : 1 ≤ tuneWeight m c) :
    ∃ j ∈ Finset.range m, c j ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeIdeal"]
    m1["TuningIdeal"]
    m2["TuningChart"]
    m3["TuningBalanced"]
    m4["OrderRedBodyAssembly"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Derivations.DerivativeIdeal](../Derivations/DerivativeIdeal.lean) · [MaximalContact.TuningIdeal](TuningIdeal.lean) · [MaximalContact.TuningChart](TuningChart.lean) · [MaximalContact.TuningBalanced](TuningBalanced.lean) · [OrderReduction.OrderRedBodyAssembly](../Principalization/OrderReduction/OrderRedBodyAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TuningIdeal.lean](TuningIdeal.lean) | [<code>tuneWeight</code>](TuningIdeal.lean#L6) | [<code>derivIdealIter_tunedIdeal_eq</code>](TuningIdeal.lean#L609) | [Derivations/DerivativeIdeal](../Derivations/DerivativeIdeal.lean) |
| [TuningBalanced.lean](TuningBalanced.lean) | — | [<code>derivIdealIter_tunedIdeal_pow_le</code>](TuningBalanced.lean#L184) | [TuningIdeal](TuningIdeal.lean) |
| [BalancedInvariant.lean](BalancedInvariant.lean) | [<code>IsDBalanced</code>](BalancedInvariant.lean#L14) | [<code>isMaxContactInvariant_of_mul_le</code>](BalancedInvariant.lean#L72) | [Derivations/DerivativeIdealSheaf](../Derivations/DerivativeIdealSheaf.lean) |
| [MaxContact.lean](MaxContact.lean) | [<code>IsMaxContactCoord</code>](MaxContact.lean#L179) | [<code>exists_isMaxContactCoord</code>](MaxContact.lean#L252) | [BalancedInvariant](BalancedInvariant.lean) |
| [StalkSpreading.lean](StalkSpreading.lean) | — | [<code>exists_opens_stalkIdeal_eq_and_restrictIdeal_eq</code>](StalkSpreading.lean#L250) | [BalancedInvariant](BalancedInvariant.lean) |
| [AdmissibleHypersurface.lean](AdmissibleHypersurface.lean) | [<code>IsAdmissibleHypersurface</code>](AdmissibleHypersurface.lean#L20) | [<code>center_le_of_admissible</code>](AdmissibleHypersurface.lean#L73) | [MaxContact](MaxContact.lean) |
| [MaxContactUnique.lean](MaxContactUnique.lean) | — | [<code>exists_opens_chartPair_maxContact_unique</code>](MaxContactUnique.lean#L785) | [StalkSpreading](StalkSpreading.lean) |
| [Tuning.lean](Tuning.lean) | [<code>MaxOrderEq</code>](Tuning.lean#L24) | [<code>TunedSheafOrderStatement.orderLE</code>](Tuning.lean#L146) | [Seq/ControlledFamily](../Principalization/Seq/ControlledFamily.lean) |
| [MaxContactEtaleGlue.lean](MaxContactEtaleGlue.lean) | [<code>EtaleMaxContactLocalPair</code>](MaxContactEtaleGlue.lean#L20) | [<code>exists_etale_maxContact_globalization</code>](MaxContactEtaleGlue.lean#L235) | [AdmissibleHypersurface](AdmissibleHypersurface.lean) |
| [TuningBasic.lean](TuningBasic.lean) | [<code>truncExp</code>](TuningBasic.lean#L50) | [<code>tuned_comap</code>](TuningBasic.lean#L218) | [Tuning](Tuning.lean) |
| [TuningChart.lean](TuningChart.lean) | [<code>tunedSheafPointwise</code>](TuningChart.lean#L127) | [<code>derivIdealSheafIter_mul_derivIdealSheaf_le_tunedSheaf</code>](TuningChart.lean#L278) | [Tuning](Tuning.lean) |
| [TuningGraded.lean](TuningGraded.lean) | — | [<code>tunedSheaf_pow_lcmUpTo_le</code>](TuningGraded.lean#L75) | [Tuning](Tuning.lean) |
| [TuningProps.lean](TuningProps.lean) | — | [<code>coSupport_tunedSheaf_eq_and_orderLE</code>](TuningProps.lean#L74) | [TuningChart](TuningChart.lean) |
| [MaxContactCompare.lean](MaxContactCompare.lean) | — | [<code>exists_common_charts_of_admissibleHypersurfaces</code>](MaxContactCompare.lean#L91) | [AdmissibleHypersurface](AdmissibleHypersurface.lean) |
| [TuningTransform.lean](TuningTransform.lean) | — | [<code>comap_tunedSheaf_of_smooth</code>](TuningTransform.lean#L93) | [Tuning](Tuning.lean) |
| [MaxContactEtaleUnique.lean](MaxContactEtaleUnique.lean) | — | [<code>exists_etale_maxContact_equalization</code>](MaxContactEtaleUnique.lean#L217) | [MaxContactCompare](MaxContactCompare.lean) |
| [MaxContactTransport.lean](MaxContactTransport.lean) | [<code>LocalAdmissibleAt</code>](MaxContactTransport.lean#L45) | [<code>isAdmissibleHypersurface_strictTransform</code>](MaxContactTransport.lean#L532) | [AdmissibleHypersurface](AdmissibleHypersurface.lean) |
| [TuningSequence.lean](TuningSequence.lean) | — | [<code>tuningFacts_of</code>](TuningSequence.lean#L398) | [TuningTransform](TuningTransform.lean) |

## Inputs from outside

158 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 66 | [Derivations/DerivativeIdealSheaf](../Derivations/DerivativeIdealSheaf.lean) → [MaximalContact/Tuning](Tuning.lean) |
| Coordinates | 44 | [Coordinates/ChartPairIncidence](../Coordinates/ChartPairIncidence.lean) → [MaximalContact/MaxContactEtaleUnique](MaxContactEtaleUnique.lean) |
| Blowup | 13 | [Blowup/Transforms](../Blowup/Transforms.lean) → [MaximalContact/TuningSequence](TuningSequence.lean) |
| ForMathlib | 13 | [ForMathlib/AffineOpens](../ForMathlib/AffineOpens.lean) → [MaximalContact/Tuning](Tuning.lean) |
| Charts | 11 | [Charts/BlowupSmoothness](../Charts/BlowupSmoothness.lean) → [MaximalContact/TuningSequence](TuningSequence.lean) |

## Used outside by

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Principalization | 111 | [MaximalContact/AdmissibleHypersurface](AdmissibleHypersurface.lean) → [OrderReduction/OrderRedBodyAssembly](../Principalization/OrderReduction/OrderRedBodyAssembly.lean) |
| Isolation | 4 | [MaximalContact/Tuning](Tuning.lean) → [Isolation/ChartInputs](../Isolation/ChartInputs.lean) |
| Resolution | 4 | [MaximalContact/Tuning](Tuning.lean) → [Resolution/AffineCentersSing](../Resolution/AffineCentersSing.lean) |
| Derivations | 2 | [MaximalContact/BalancedInvariant](BalancedInvariant.lean) → [Derivations/DerivFieldBaseChange](../Derivations/DerivFieldBaseChange.lean) |
