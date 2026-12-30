# Models

[Project guide](../../../../../../README.md) · [Up to ValuationExtension](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.ValuationExtension.Models</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 349 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Congruence/FibreToQuadrics/AlongPath](../../../../Congruence/FibreToQuadrics/AlongPath.lean). Follow that import in reverse to see the surrounding argument.

[Models/Main](Main.lean) → [FibreToQuadrics/AlongPath](../../../../Congruence/FibreToQuadrics/AlongPath.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `retract_fn`

In this directory, [Models.RetractedModel](RetractedModel.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
s . \mathsf{onFun} \thinspace ( \mathsf{fn} \thinspace S \thinspace K . f \thinspace A ) = \mathsf{fn} \thinspace S \thinspace F . f \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem retract_fn :
    s.onFun (fn S K.f A) = fn S F.f A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassBound"]
    m1["RetractedModel"]
    m2["ModelSpecialisation"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Models.ClassBound](ClassBound.lean) · [Models.RetractedModel](RetractedModel.lean) · [DirectImage.ModelSpecialisation](../../../../Descent/DirectImage/ModelSpecialisation.lean) · [Models.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassBound.lean](ClassBound.lean) | [<code>onFun</code>](ClassBound.lean#L28) | [<code>sequence_falls</code>](ClassBound.lean#L71) | [Classes/Specialisation](../../../../Descent/Classes/Specialisation.lean) |
| [RetractedModel.lean](RetractedModel.lean) | [<code>Symmetric</code>](RetractedModel.lean#L28) | [<code>IsModel.retract</code>](RetractedModel.lean#L155) | [ClassBound](ClassBound.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_at_retract</code>](Main.lean#L22) | [RetractedModel](RetractedModel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Descent/TowerBound](../../../../Descent/TowerBound.lean) → [Models/Main](Main.lean) |
| RetractionInequality | 1 | [RetractionInequality/Defs](../RetractionInequality/Defs.lean) → [Models/ClassBound](ClassBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [Models/Main](Main.lean) → [FibreToQuadrics/AlongPath](../../../../Congruence/FibreToQuadrics/AlongPath.lean) |
