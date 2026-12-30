# Units

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.Units</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [MeasureValuedCocycles/Assembly/Measures](../Assembly/Measures.lean). Follow that import in reverse to see the surrounding argument.

[Units/Part01](Part01.lean) → [Assembly/Measures](../Assembly/Measures.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_surj`

In this directory, [Units.Part07](Part07.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( m : \mathsf{MM} \thinspace K )$

The conclusion is

$$
\exists u , m = \mathsf{mk}^{\prime} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_surj
    {K : Type}
    [Field K]
    (m : MM K) :
    ∃ u, m = mk' u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicContinuity"]
    m1["Part07"]
    m2["TestFunctions"]
    m3["Measures"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Measures.PadicContinuity](../Measures/PadicContinuity.lean) · [Units.Part07](Part07.lean) · [Statements.TestFunctions](../Statements/TestFunctions.lean) · [Assembly.Measures](../Assembly/Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>thH1</code>](Part01.lean#L48) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part02.lean](Part02.lean) | — | [<code>thH2</code>](Part02.lean#L9) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part03.lean](Part03.lean) | — | [<code>thH3</code>](Part03.lean#L30) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part04.lean](Part04.lean) | — | [<code>thH4</code>](Part04.lean#L39) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part05.lean](Part05.lean) | — | [<code>thH5</code>](Part05.lean#L8) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part06.lean](Part06.lean) | — | [<code>thH6</code>](Part06.lean#L8) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part07.lean](Part07.lean) | [<code>MM</code>](Part07.lean#L8) | [<code>thH9</code>](Part07.lean#L45) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part08.lean](Part08.lean) | — | [<code>herbrand_quotient_torsion</code>](Part08.lean#L200) | [Statements/FrobeniusElements](../Statements/FrobeniusElements.lean) |
| [Part10.lean](Part10.lean) | — | [<code>ambiguous_classes_of_herbrand_quotient_units</code>](Part10.lean#L190) | [Part01](Part01.lean) |
| [Part09.lean](Part09.lean) | [<code>MM</code>](Part09.lean#L9) | [<code>herbrand_quotient_units_of_torsion</code>](Part09.lean#L116) | [Assembly/Measures](../Assembly/Measures.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/TestFunctions](../Statements/TestFunctions.lean) → [Units/Part01](Part01.lean) |
| Measures | 7 | [Measures/PadicContinuity](../Measures/PadicContinuity.lean) → [Units/Part01](Part01.lean) |
| Assembly | 1 | [Assembly/Measures](../Assembly/Measures.lean) → [Units/Part09](Part09.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Units/Part09](Part09.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Units/Part01](Part01.lean) → [Assembly/Measures](../Assembly/Measures.lean) |
| RestrictedRamification | 1 | [Units/Part10](Part10.lean) → [DecompositionGroups/UnitTrace](../../RestrictedRamification/DecompositionGroups/UnitTrace.lean) |
