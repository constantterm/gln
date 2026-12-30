# Assembly

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 164 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MarkedLineExtensions/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_glob`

In this directory, [Assembly.Main](Main.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathbf{N1} )$

- $( \mathsf{hE} : \mathbf{N2} )$

- $( \mathsf{hD} : \mathbf{N3} )$

- $( \mathsf{hL} : \forall ( p : \mathbb{N} ) \thinspace [ \mathsf{Fact} \thinspace p . \mathsf{Prime} ] , \mathbf{N4} \thinspace p )$

Here $\mathbf{N1}$ denotes `MarkedExtensionProperties`, $\mathbf{N2}$ denotes `MarkedClassesExistUnique`, $\mathbf{N3}$ denotes `LinesAtDensityOne`, $\mathbf{N4}$ denotes `CoverToLineLocal`, $\mathbf{N5}$ denotes `CoverToLineGlobal`.

The conclusion is

$$
\mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_glob
    (hT : MarkedExtensionProperties)
    (hE : MarkedClassesExistUnique)
    (hD : LinesAtDensityOne)
    (hL : ∀ (p : ℕ) [Fact p.Prime], CoverToLineLocal p) :
    CoverToLineGlobal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoverStatement"]
    m1["Main"]
    m2["LocalStep"]
    m3["Defs"]
    m4["Theorems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MarkedLineExtensions.CoverStatement](../CoverStatement.lean) · [Assembly.Main](Main.lean) · [MarkedLineExtensions.LocalStep](../LocalStep.lean) · [DensityOnePlaces.Defs](../../DensityOnePlaces/Defs.lean) · [DensityOnePlaces.Theorems](../../DensityOnePlaces/Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormNaturality.lean](FormNaturality.lean) | — | [<code>as_nat</code>](FormNaturality.lean#L8) | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) |
| [HolomorphicFormVanishing.lean](HolomorphicFormVanishing.lean) | — | [<code>as_pole</code>](HolomorphicFormVanishing.lean#L9) | [Traces/LogarithmicDerivative](../../FunctionFields/Traces/LogarithmicDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>as_glob</code>](Main.lean#L79) | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverStatement.lean | 1 | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) → [Assembly/Main](Main.lean) |
| FunctionFields | 1 | [Traces/LogarithmicDerivative](../../FunctionFields/Traces/LogarithmicDerivative.lean) → [Assembly/HolomorphicFormVanishing](HolomorphicFormVanishing.lean) |
| TowersAndLogarithmicForms | 1 | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) → [Assembly/FormNaturality](FormNaturality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverTower | 2 | [Assembly/FormNaturality](FormNaturality.lean) → [CoverTower/EigenvectorForm](../CoverTower/EigenvectorForm.lean) |
| LocalStep.lean | 1 | [Assembly/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) |
