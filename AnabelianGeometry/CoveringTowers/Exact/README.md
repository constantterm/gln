# Exact

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact</code>

**Scope.** 3 local files, 185 Lean files including subdirectories, 24,678 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 325 def, 41 structure, 13 abbrev, 51 instance, 1,578 theorem.

## Reading path

One exit from this directory is [Forms/Statement](Forms/Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Statement](Forms/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_tripleCover`

In this subtree, [AsymmetricCurves.TripleCover](AsymmetricCurves/TripleCover.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in \mathsf{tripleCover} \thinspace m \leftrightarrow \mathsf{sheets} \thinspace y \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tripleCover
    {y} :
    y ∈ tripleCover m ↔ sheets y 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrigonalStatements"]
    m1["TripleCover"]
    m2["WreathProduct"]
    m3["Burau"]
    m4["TrigonalMonodromy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AsymmetricCurves.TrigonalStatements](AsymmetricCurves/TrigonalStatements.lean) · [AsymmetricCurves.TripleCover](AsymmetricCurves/TripleCover.lean) · [AsymmetricCurves.WreathProduct](AsymmetricCurves/WreathProduct.lean) · [Example.Burau](../Example/Burau.lean) · [AsymmetricCurves.TrigonalMonodromy](AsymmetricCurves/TrigonalMonodromy.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AsymmetricCurves](AsymmetricCurves/README.md) | 15 | [<code>AsymmetricCurveTheorem</code>](AsymmetricCurves/Statement.lean#L7) |
| [Basic](Basic/README.md) | 18 | [<code>conj_torelli</code>](Basic/Model.lean#L95) |
| [Chai](Chai/README.md) | 5 | [<code>exists_groupRing_mem</code>](Chai/Square.lean#L174) |
| [Classes](Classes/README.md) | 8 | [<code>classStep</code>](Classes/Main.lean#L12) |
| [Deep](Deep/README.md) | 9 | [<code>deepStep</code>](Deep/Main.lean#L77) |
| [Example](Example/README.md) | 10 | [<code>NormalisationExampleTheorem</code>](Example/Statement.lean#L7) |
| [Fixed](Fixed/README.md) | 6 | [<code>fixedStep</code>](Fixed/Main.lean#L26) |
| [Forms](Forms/README.md) | 4 | [<code>FormTower.IsAsymmetric</code>](Forms/Statement.lean#L8) |
| [Image](Image/README.md) | 23 | [<code>exists_not_dvd_trace</code>](Image/Asymmetry.lean#L101) |
| [Irreducible](Irreducible/README.md) | 16 | [<code>irreducibleStep</code>](Irreducible/Main.lean#L83) |
| [Kernel](Kernel/README.md) | 8 | [<code>kernelStep</code>](Kernel/Main.lean#L13) |
| [Members](Members/README.md) | 2 | [<code>act_apply</code>](Members/Defs.lean#L50) |
| [Operators](Operators/README.md) | 13 | [<code>operatorsStep</code>](Operators/Main.lean#L15) |
| [Pairing](Pairing/README.md) | 5 | [<code>pairingStep</code>](Pairing/Main.lean#L166) |
| [Span](Span/README.md) | 9 | [<code>spanStep</code>](Span/Main.lean#L54) |
| [Translation](Translation/README.md) | 6 | [<code>translationStep</code>](Translation/Main.lean#L100) |
| [Twist](Twist/README.md) | 25 | [<code>isAsymmetric_iff</code>](Twist/Asymmetric.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Extension.IsAsymmetric</code>](Statement.lean#L11) | — | [Forms/Types](../Forms/Types.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGeneral</code>](Defs.lean#L15) | [<code>span_range_contragredient</code>](Defs.lean#L37) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>normalisationTheorem</code>](Main.lean#L9) | [Classes/Main](Classes/Main.lean) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Iwasawa | 21 | [Iwasawa/Basic](../Iwasawa/Basic.lean) → [Example/Laurent](Example/Laurent.lean) |
| Surface | 17 | [Surface/Example](../Surface/Example.lean) → [Example/Main](Example/Main.lean) |
| Algebra | 12 | [Algebra/Charpoly](../Algebra/Charpoly.lean) → [Example/Main](Example/Main.lean) |
| First | 12 | [First/Irreducible](../First/Irreducible.lean) → [AsymmetricCurves/JohnsonMagnusFirstOrder](AsymmetricCurves/JohnsonMagnusFirstOrder.lean) |
| Profinite | 12 | [Profinite/Limit](../Profinite/Limit.lean) → [Example/Main](Example/Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 6 | [AsymmetricCurves/Existence](AsymmetricCurves/Existence.lean) → [Results/Main](../../../Results/Main.lean) |
| ProPReciprocityLaw | 2 | [Forms/Conclusion](Forms/Conclusion.lean) → [Eigenforms/AsymmetricTowersAreCurves](../../ProPReciprocityLaw/Eigenforms/AsymmetricTowersAreCurves.lean) |
