# Residue

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.Residue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 984 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 structure, 1 inductive, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/FullNorm/Criterion](../FullNorm/Criterion.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Main](Main.lean) → [FullNorm/Criterion](../FullNorm/Criterion.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reducedDigitPoint_eq_reducedInfo`

In this directory, [Residue.Main](Main.lean#L190) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `reducedDigitPoint`.

The conclusion is

$$
\Phi . \mathbf{N1} \thinspace a \thinspace ( f \thinspace \circ G ) = \Phi . \mathsf{reducedInfo} \thinspace ( \rho \thinspace \circ f \thinspace \circ G )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reducedDigitPoint_eq_reducedInfo :
    Φ.reducedDigitPoint a (f ∘ G) = Φ.reducedInfo (ρ ∘ f ∘ G)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneDigit"]
    m1["Residue.Main"]
    m2["Criterion"]
    m3["FullNorm.Main"]
    m4["OneDigitStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Residue.OneDigit](OneDigit.lean) · [Residue.Main](Main.lean) · [FullNorm.Criterion](../FullNorm/Criterion.lean) · [FullNorm.Main](../FullNorm/Main.lean) · [Windows.OneDigitStep](../../../../Reciprocity/FontaineMazur/Marks/Windows/OneDigitStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeBoxPairs.lean](LargeBoxPairs.lean) | [<code>FillsBox</code>](LargeBoxPairs.lean#L16) | [<code>eventually_taylorNormLoss_mul_le</code>](LargeBoxPairs.lean#L116) | [DigitPoint/SmallIntegers](../DigitPoint/SmallIntegers.lean) |
| [Supermodular.lean](Supermodular.lean) | [<code>IsReduction</code>](Supermodular.lean#L53) | [<code>sub_inner_reducedInfo_le</code>](Supermodular.lean#L211) | [LargeBoxPairs](LargeBoxPairs.lean) |
| [OneDigit.lean](OneDigit.lean) | [<code>_root_.FiltrationCone.InterpolationProblem.IsInfoCondition</code>](OneDigit.lean#L16) | [<code>dist_sq_add_le</code>](OneDigit.lean#L239) | [Supermodular](Supermodular.lean) |
| [Main.lean](Main.lean) | — | [<code>reducedDigitPoint_ofCount_eq_reducedInfo</code>](Main.lean#L236) | [OneDigit](OneDigit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPoint | 2 | [DigitPoint/LocalFrame](../DigitPoint/LocalFrame.lean) → [Residue/Supermodular](Supermodular.lean) |
| Pencil | 2 | [Pencil/Pairs](../Pencil/Pairs.lean) → [Residue/OneDigit](OneDigit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FullNorm | 1 | [Residue/Main](Main.lean) → [FullNorm/Criterion](../FullNorm/Criterion.lean) |
| Reciprocity | 1 | [Residue/OneDigit](OneDigit.lean) → [Windows/OneDigitStep](../../../../Reciprocity/FontaineMazur/Marks/Windows/OneDigitStep.lean) |
| WittVanishing | 1 | [Residue/OneDigit](OneDigit.lean) → [DigitHeight/InterpolationHeightBound](../../WittVanishing/DigitHeight/InterpolationHeightBound.lean) |
