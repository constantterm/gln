# Exact Contact

[Project guide](../../../../README.md) · [Up to JetTransfer](../README.md)

<code>Reciprocity.FontaineMazur.JetTransfer.ExactContact</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,352 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 83 theorem.

## Reading path

One exit from this directory is [TypicalCurves](TypicalCurves.lean), imported by [FontaineMazur/JetTransfer/Ground](../Ground.lean). Follow that import in reverse to see the surrounding argument.

[ExactContact/TypicalCurves](TypicalCurves.lean) → [JetTransfer/Ground](../Ground.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TypicalCurves.lean](TypicalCurves.lean#L144) at line 144

~~~lean
theorem exists_extension_isTypical : ∃ (Λ' : DepthSpace) (G' : Ground Λ') (φ : DepthHom Λ Λ'), G.IsIteratedLimit G' φ ∧
~~~

From [Clusters.lean](Clusters.lean#L100) at line 100

~~~lean
theorem exists_coordinate {ℓ : ℕ} (ne : ℓ ≠ 0) : ∃ z : 𝓞 F, (Function.Injective fun γ : Gal(F/ℚ) => γ • z) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clusters.lean](Clusters.lean) | [<code>residues</code>](Clusters.lean#L26) | [<code>exists_coordinate</code>](Clusters.lean#L100) | [Model/Places](../../Model/Places.lean) |
| [Different.lean](Different.lean) | [<code>fixedMod</code>](Different.lean#L36) | [<code>differentExponent_eq</code>](Different.lean#L184) | [Clusters](Clusters.lean) |
| [LowFrequencyConditions.lean](LowFrequencyConditions.lean) | [<code>IsAsymptoticallyHeightZero</code>](LowFrequencyConditions.lean#L16) | [<code>eventually_contact_left</code>](LowFrequencyConditions.lean#L138) | [Cover/Curve](../../Cover/Curve.lean) |
| [SheetContact.lean](SheetContact.lean) | [<code>meetRed</code>](SheetContact.lean#L17) | [<code>sheetContact_rightTranslate</code>](SheetContact.lean#L166) | [Curve/Defs](../Curve/Defs.lean) |
| [Amplification.lean](Amplification.lean) | [<code>OnLeft</code>](Amplification.lean#L83) | [<code>exists_amplified</code>](Amplification.lean#L180) | [SheetContact](SheetContact.lean) |
| [NullDivisorReduction.lean](NullDivisorReduction.lean) | [<code>IsTypical</code>](NullDivisorReduction.lean#L71) | [<code>eventually_slopesLE_low</code>](NullDivisorReduction.lean#L27) | [SheetContact](SheetContact.lean) |
| [LongIntervals.lean](LongIntervals.lean) | [<code>HasDensity</code>](LongIntervals.lean#L17) | [<code>IsTypical.eq_integral</code>](LongIntervals.lean#L49) | [NullDivisorReduction](NullDivisorReduction.lean) |
| [TypicalCurves.lean](TypicalCurves.lean) | [<code>finiteContact</code>](TypicalCurves.lean#L19) | [<code>exists_extension_isTypical</code>](TypicalCurves.lean#L144) | [NullDivisorReduction](NullDivisorReduction.lean) |
| [Density.lean](Density.lean) | — | [<code>IsTypical.isLoss</code>](Density.lean#L49) | [LongIntervals](LongIntervals.lean) |
| [Subfield.lean](Subfield.lean) | [<code>Refines</code>](Subfield.lean#L16) | [<code>Plane.onCurve_subfield</code>](Subfield.lean#L55) | [Curve/Main](../Curve/Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 3 | [DegreeLowering/Amplification](../../Cover/DegreeLowering/Amplification.lean) → [ExactContact/Amplification](Amplification.lean) |
| Curve | 2 | [Curve/Main](../Curve/Main.lean) → [ExactContact/Subfield](Subfield.lean) |
| ForMathlib | 2 | [Compatibility02/Lemmas](../../../../ForMathlib/Compatibility02/Lemmas.lean) → [ExactContact/TypicalCurves](TypicalCurves.lean) |
| BaseCurve | 1 | [Construction/Density](../../BaseCurve/Construction/Density.lean) → [ExactContact/LowFrequencyConditions](LowFrequencyConditions.lean) |
| LinearSystem | 1 | [LinearSystem/LocalPermutations](../../LinearSystem/LocalPermutations.lean) → [ExactContact/Amplification](Amplification.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [ExactContact/Clusters](Clusters.lean) → [JetTransfer/Main](../Main.lean) |
| DeRham | 2 | [ExactContact/Different](Different.lean) → [DivisionFields/Discriminants](../../DeRham/DivisionFields/Discriminants.lean) |
| Curve | 1 | [ExactContact/LowFrequencyConditions](LowFrequencyConditions.lean) → [Curve/Family](../Curve/Family.lean) |
| Ground.lean | 1 | [ExactContact/TypicalCurves](TypicalCurves.lean) → [JetTransfer/Ground](../Ground.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
