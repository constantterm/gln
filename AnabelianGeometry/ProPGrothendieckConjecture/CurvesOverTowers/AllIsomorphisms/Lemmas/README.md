# Lemmas

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fixedClassesHaveNoForm_holds`

In this directory, [Lemmas.Part03](Part03.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FixedClassesHaveNoForm`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedClassesHaveNoForm_holds :
    FixedClassesHaveNoForm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["Part03"]
    m2["TateWeightVectors"]
    m3["ClassesWithoutForms"]
    m4["AllIsomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SheetsAndReduction.Levels](../../SheetsAndReduction/Levels.lean) · [Lemmas.Part03](Part03.lean) · [DiscBounds.TateWeightVectors](../../../HyperbolicCurves/DiscBounds/TateWeightVectors.lean) · [Statements.ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) · [MainTheorems.AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>nearbyFibres_holds</code>](Part01.lean#L29) | [UnitRoots/OneLevel](../../KummerClasses/UnitRoots/OneLevel.lean) |
| [Part02.lean](Part02.lean) | — | [<code>tt_holds</code>](Part02.lean#L46) | [LargeGroupOfPairs/WildIndex](../../LargeGroupOfPairs/WildIndex.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fixedClassesHaveNoForm_holds</code>](Part03.lean#L10) | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [Lemmas/Part01](Part01.lean) |
| KummerClasses | 2 | [LocalForms/SmallSheets](../../KummerClasses/LocalForms/SmallSheets.lean) → [Lemmas/Part03](Part03.lean) |
| LargeGroupOfPairs | 2 | [LargeGroupOfPairs/IntegersModuloPrimePower](../../LargeGroupOfPairs/IntegersModuloPrimePower.lean) → [Lemmas/Part02](Part02.lean) |
| HyperbolicCurves | 1 | [DiscBounds/TateWeightVectors](../../../HyperbolicCurves/DiscBounds/TateWeightVectors.lean) → [Lemmas/Part03](Part03.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/Levels](../../SheetsAndReduction/Levels.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 3 | [Lemmas/Part01](Part01.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |
| GraphsAndZeros | 1 | [Lemmas/Part01](Part01.lean) → [ZeroLocus/DisjointSheets](../../GraphsAndZeros/ZeroLocus/DisjointSheets.lean) |
