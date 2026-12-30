# Lemmas

[Project guide](../../../../../README.md) · [Up to DiscBounds](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DiscBounds.Lemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Assembly/Open/Part01](../../Assembly/Open/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Open/Part01](../../Assembly/Open/Part01.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `openTargetMapsGeometric_and_centralizer`

In a related module on the import path, [Open.Part01](../../Assembly/Open/Part01.lean#L25) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `OpenTargetMapsGeometric`, $\mathbf{N2}$ denotes `OpenCurveCentralizerGeometric`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2} \land \mathsf{NPa}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem openTargetMapsGeometric_and_centralizer :
    OpenTargetMapsGeometric ∧ OpenCurveCentralizerGeometric ∧ NPa
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas.Part01"]
    m1["Open.Part01"]
    m2["Main"]
    m3["DiscretelyValuedSubfield"]
    m4["Unit"]
    m5["Averaging"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[Lemmas.Part01](Part01.lean) · [Open.Part01](../../Assembly/Open/Part01.lean) · [Genericity.Main](../../AffineCurves/Genericity/Main.lean) · [Reductions.DiscretelyValuedSubfield](../../Reductions/DiscretelyValuedSubfield.lean) · [Assembly.Unit](../../Assembly/Unit.lean) · [DiscBounds.Averaging](../Averaging.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>g0_of</code>](Part01.lean#L8) | [Genericity/Main](../../AffineCurves/Genericity/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [Genericity/Main](../../AffineCurves/Genericity/Main.lean) → [Lemmas/Part01](Part01.lean) |
| Reductions | 1 | [Reductions/DiscretelyValuedSubfield](../../Reductions/DiscretelyValuedSubfield.lean) → [Lemmas/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Lemmas/Part01](Part01.lean) → [Open/Part01](../../Assembly/Open/Part01.lean) |
