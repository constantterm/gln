# Module Annihilators

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ModuleAnnihilators</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [FibreAnnihilator](FibreAnnihilator.lean), imported by [Purity/ModulusChange/PolynomialRelations](../ModulusChange/PolynomialRelations.lean). Follow that import in reverse to see the surrounding argument.

[ModuleAnnihilators/FibreAnnihilator](FibreAnnihilator.lean) → [ModulusChange/PolynomialRelations](../ModulusChange/PolynomialRelations.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `prime`

In this directory, [ModuleAnnihilators.PrimeIdeals](PrimeIdeals.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : M . \mathsf{Simple} )$

- $\lbrace a \thinspace b \rbrace$

- $( i : a \notin M . \mathsf{ker} )$

- $( j : b \notin M . \mathsf{ker} )$

The conclusion is

$$
\exists x , a \cdot x \cdot b \notin M . \mathsf{ker}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime
    (s : M.Simple)
    {a b}
    (i : a ∉ M.ker)
    (j : b ∉ M.ker) :
    ∃ x, a * x * b ∉ M.ker
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PrimeIdeals"]
    m2["LetterModulesDefs"]
    m3["ConstituentModules"]
    m4["PerfectComplex"]
    m5["CoefficientAnnihilator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [ModuleAnnihilators.PrimeIdeals](PrimeIdeals.lean) · [Purity.LetterModulesDefs](../LetterModulesDefs.lean) · [Purity.ConstituentModules](../ConstituentModules.lean) · [Flatness.PerfectComplex](../Flatness/PerfectComplex.lean) · [Linkage.CoefficientAnnihilator](../../../Compressions/LinkedModules/Linkage/CoefficientAnnihilator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeIdeals.lean](PrimeIdeals.lean) | [<code>evA</code>](PrimeIdeals.lean#L17) | [<code>nil_of_chain</code>](PrimeIdeals.lean#L161) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FibreAnnihilator.lean](FibreAnnihilator.lean) | [<code>Kills</code>](FibreAnnihilator.lean#L19) | [<code>exists_form</code>](FibreAnnihilator.lean#L121) | [PatchedComplexes/Patching](../../../PatchedComplexes/Patching.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) |
| LetterModulesDefs.lean | 1 | [Purity/LetterModulesDefs](../LetterModulesDefs.lean) → [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) |
| PatchedComplexes | 1 | [PatchedComplexes/Patching](../../../PatchedComplexes/Patching.lean) → [ModuleAnnihilators/FibreAnnihilator](FibreAnnihilator.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 4 | [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) → [Linkage/CoefficientAnnihilator](../../../Compressions/LinkedModules/Linkage/CoefficientAnnihilator.lean) |
| ConstituentModules.lean | 2 | [ModuleAnnihilators/FibreAnnihilator](FibreAnnihilator.lean) → [Purity/ConstituentModules](../ConstituentModules.lean) |
| Flatness | 2 | [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) → [Flatness/PerfectComplex](../Flatness/PerfectComplex.lean) |
| BlockStep | 1 | [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) → [Constituents/FiniteCoverPoint](../../../BlockStep/Constituents/FiniteCoverPoint.lean) |
| CancellationLemmas | 1 | [ModuleAnnihilators/PrimeIdeals](PrimeIdeals.lean) → [CancellationLemmas/GenericSimpleModules](../CancellationLemmas/GenericSimpleModules.lean) |
