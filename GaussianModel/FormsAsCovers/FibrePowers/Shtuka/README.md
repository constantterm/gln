# Shtuka

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Shtuka</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,894 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 38 def, 11 structure, 7 abbrev, 3 instance, 141 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [ShtukaGraph/JointVariety/Main](../../ShtukaGraph/JointVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[Shtuka/Points](Points.lean) → [JointVariety/Main](../../ShtukaGraph/JointVariety/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_size`

In this directory, [Shtuka.Entropy](Entropy.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{tame} \thinspace \mathsf{sharp} )$

The conclusion is

$$
\exists s \ge 0 , \mathsf{Size} \thinspace X \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_size
    (X : tame sharp) :
    ∃ s ≥ 0, Size X s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Medians"]
    m1["Entropy"]
    m2["LowerBound"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Shtuka.Medians](Medians.lean) · [Shtuka.Entropy](Entropy.lean) · [Shtuka.LowerBound](LowerBound.lean) · [JointVariety.Main](../../ShtukaGraph/JointVariety/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Codes.lean](Codes.lean) | [<code>Values</code>](Codes.lean#L77) | [<code>exists_ultrafilter</code>](Codes.lean#L162) | [Growth/Tame](../../../AllRanks/Growth/Tame.lean) |
| [Refinement.lean](Refinement.lean) | [<code>IsPlain</code>](Refinement.lean#L43) | [<code>counts_of_frequently</code>](Refinement.lean#L84) | [Growth/Tame](../../../AllRanks/Growth/Tame.lean) |
| [Stepanov.lean](Stepanov.lean) | [<code>Relates</code>](Stepanov.lean#L12) | [<code>ent_le_of_counts</code>](Stepanov.lean#L202) | [Growth/Tame](../../../AllRanks/Growth/Tame.lean) |
| [Factor.lean](Factor.lean) | [<code>Factor.IsSharp</code>](Factor.lean#L9) | — | [FibrePowers/Defs](../Defs.lean) |
| [Points.lean](Points.lean) | [<code>Base</code>](Points.lean#L21) | [<code>emb_leg₂</code>](Points.lean#L137) | [Factor](Factor.lean) |
| [Medians.lean](Medians.lean) | [<code>Amplifies</code>](Medians.lean#L53) | [<code>exists_level_le</code>](Medians.lean#L132) | [Factor](Factor.lean) |
| [Entropy.lean](Entropy.lean) | [<code>tower</code>](Entropy.lean#L11) | [<code>le_dim_of_run</code>](Entropy.lean#L193) | [Medians](Medians.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>Fast</code>](LowerBound.lean#L112) | [<code>le_dim</code>](LowerBound.lean#L159) | [Entropy](Entropy.lean) |
| [GenericFibrePoint.lean](GenericFibrePoint.lean) | [<code>Base.Hom</code>](GenericFibrePoint.lean#L13) | [<code>exists_fast</code>](GenericFibrePoint.lean#L143) | [LowerBound](LowerBound.lean) |
| [Product.lean](Product.lean) | [<code>id</code>](Product.lean#L13) | [<code>exists_independent</code>](Product.lean#L158) | [GenericFibrePoint](GenericFibrePoint.lean) |
| [Legs.lean](Legs.lean) | [<code>Factor.Legs</code>](Legs.lean#L10) | [<code>CoverField.Moderate.legs</code>](Legs.lean#L121) | [Factor](Factor.lean) |
| [Main.lean](Main.lean) | [<code>Part</code>](Main.lean#L32) | [<code>exists_power</code>](Main.lean#L168) | [Legs](Legs.lean) |
| [HodgeSign.lean](HodgeSign.lean) | — | [<code>Base.Independent.signed</code>](HodgeSign.lean#L17) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 7 | [ShtukaField/FarValues](../../../AllRanks/ShtukaField/FarValues.lean) → [Shtuka/Points](Points.lean) |
| Cover | 3 | [Cover/Points](../Cover/Points.lean) → [Shtuka/Points](Points.lean) |
| Fraction | 2 | [Fraction/Rays](../Fraction/Rays.lean) → [Shtuka/Medians](Medians.lean) |
| Comparison | 1 | [Comparison/Main](../Comparison/Main.lean) → [Shtuka/Legs](Legs.lean) |
| Defs.lean | 1 | [FibrePowers/Defs](../Defs.lean) → [Shtuka/Factor](Factor.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 3 | [Shtuka/Main](Main.lean) → [Towers/GenericFibre](../../ShtukaSquare/Towers/GenericFibre.lean) |
| Cover | 2 | [Shtuka/Factor](Factor.lean) → [Cover/Main](../Cover/Main.lean) |
| Points | 2 | [Shtuka/Main](Main.lean) → [Points/IndependentCopies](../Points/IndependentCopies.lean) |
| ShtukaGraph | 2 | [Shtuka/LowerBound](LowerBound.lean) → [JointVariety/Main](../../ShtukaGraph/JointVariety/Main.lean) |
| MainTheorem | 1 | [Shtuka/Main](Main.lean) → [FibreSquare/UltrapowerPowers](../../MainTheorem/Model/FibreSquare/UltrapowerPowers.lean) |
