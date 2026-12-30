# Structure

[Project guide](../../../../../README.md) · [Up to AlmostPurity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.AlmostPurity.Structure</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 759 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 2 instance, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/AlmostPurity/FromKummerStep](../FromKummerStep.lean). Follow that import in reverse to see the surrounding argument.

[Structure/Main](Main.lean) → [AlmostPurity/FromKummerStep](../FromKummerStep.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `galoisValueGroupEq_thm`

In this directory, [Structure.Values](Values.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `galoisValueGroupEq`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisValueGroupEq_thm :
    galoisValueGroupEq
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Values"]
    m2["Main"]
    m3["InertiaSubgroup"]
    m4["UnramifiedGenerator"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Structure.Statement](Statement.lean) · [Structure.Values](Values.lean) · [Structure.Main](Main.lean) · [Structure.InertiaSubgroup](InertiaSubgroup.lean) · [Structure.UnramifiedGenerator](UnramifiedGenerator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>valuationInertiaFixedField</code>](Statement.lean#L8) | — | [AlmostPurity/Statement](../Statement.lean) |
| [KummerChain.lean](KummerChain.lean) | — | [<code>pGroupKummerTowerExists_thm</code>](KummerChain.lean#L125) | [Statement](Statement.lean) |
| [Values.lean](Values.lean) | — | [<code>galoisValueGroupEq_thm</code>](Values.lean#L14) | [Statement](Statement.lean) |
| [InertiaSubgroup.lean](InertiaSubgroup.lean) | [<code>valuationInertiaSubgroup</code>](InertiaSubgroup.lean#L11) | [<code>inertiaRadicalTowerExists_thm</code>](InertiaSubgroup.lean#L40) | [Values](Values.lean) |
| [ValuationRing.lean](ValuationRing.lean) | [<code>nonnegValueSubring</code>](ValuationRing.lean#L9) | [<code>unram_of_x</code>](ValuationRing.lean#L52) | [Values](Values.lean) |
| [UnramifiedGenerator.lean](UnramifiedGenerator.lean) | [<code>positiveValueIdeal</code>](UnramifiedGenerator.lean#L12) | [<code>unramifiedGeneratorExists_thm</code>](UnramifiedGenerator.lean#L186) | [ValuationRing](ValuationRing.lean) |
| [Main.lean](Main.lean) | — | — | [UnramifiedGenerator](UnramifiedGenerator.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaPGroup.lean | 2 | [AlmostPurity/InertiaPGroup](../InertiaPGroup.lean) → [Structure/InertiaSubgroup](InertiaSubgroup.lean) |
| Statement.lean | 1 | [AlmostPurity/Statement](../Statement.lean) → [Structure/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromKummerStep.lean | 1 | [Structure/Main](Main.lean) → [AlmostPurity/FromKummerStep](../FromKummerStep.lean) |
