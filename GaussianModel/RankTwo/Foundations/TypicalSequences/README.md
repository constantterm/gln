# Typical Sequences

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.TypicalSequences</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 48 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [RankTwo/Points/FarLegs](../../Points/FarLegs.lean). Follow that import in reverse to see the surrounding argument.

[TypicalSequences/Defs](Defs.lean) → [Points/FarLegs](../../Points/FarLegs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_firstWindow`

In a related module on the import path, [Points.FarLegs](../../Points/FarLegs.lean#L81) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists T \ge 0 , \forall t \ge T , ( \mathsf{primesIn} \thinspace 1 \thinspace t ) . \mathsf{Nonempty}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_firstWindow :
    ∃ T ≥ 0, ∀ t ≥ T, (primesIn 1 t).Nonempty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FarLegs"]
    m2["Diagonal"]
    m3["Basic"]
    m4["Windows"]
    m5["Mertens"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[TypicalSequences.Defs](Defs.lean) · [Points.FarLegs](../../Points/FarLegs.lean) · [Ultralimits.Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) · [TypicalSequences.Basic](Basic.lean) · [BaseField.Windows](../../BaseField/Windows.lean) · [Lattices.Mertens](../../Lattices/Mertens.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>typical</code>](Defs.lean#L10) | [<code>eventually_typical</code>](Defs.lean#L19) | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_bound_of_ultrafilter</code>](Basic.lean#L201) | [Defs](Defs.lean) |
| [Integral.lean](Integral.lean) | [<code>SmallTails</code>](Integral.lean#L92) | [<code>tendsto_integral_of_typical</code>](Integral.lean#L146) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) → [TypicalSequences/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [TypicalSequences/Defs](Defs.lean) → [Points/FarLegs](../../Points/FarLegs.lean) |
| Heights | 1 | [TypicalSequences/Integral](Integral.lean) → [Sizes/PrimeMeans](../../Heights/Sizes/PrimeMeans.lean) |
| SteinbergForms | 1 | [TypicalSequences/Basic](Basic.lean) → [Ultralimit/Values](../../../SteinbergForms/FilledFibre/Ultralimit/Values.lean) |
| Weights | 1 | [TypicalSequences/Basic](Basic.lean) → [Weights/Measure](../Weights/Measure.lean) |
