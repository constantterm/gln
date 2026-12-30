# Linkage

[Project guide](../../../../../../README.md) · [Up to LinkedModules](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules.Linkage</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 527 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [CoefficientAnnihilator](CoefficientAnnihilator.lean), imported by [Compressions/ThinPolynomials/MatrixCoefficientDefs](../../ThinPolynomials/MatrixCoefficientDefs.lean). Follow that import in reverse to see the surrounding argument.

[Linkage/CoefficientAnnihilator](CoefficientAnnihilator.lean) → [ThinPolynomials/MatrixCoefficientDefs](../../ThinPolynomials/MatrixCoefficientDefs.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hAlg_zero`

In this directory, [Linkage.AbstractComplexes](AbstractComplexes.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{End} \thinspace Y \rbrace$

Here $\mathbf{N1}$ denotes `ModuleAnnihilators`.

The conclusion is

$$
\mathsf{hAlg} \thinspace j \thinspace Y \thinspace f = 0 \leftrightarrow \mathbf{N1} . \mathsf{Kills} \thinspace j \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hAlg_zero
    {f : End Y} :
    hAlg j Y f = 0 ↔ ModuleAnnihilators.Kills j f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientAnnihilator"]
    m1["AbstractComplexes"]
    m2["MatrixCoefficients"]
    m3["Semicontinuity"]
    m4["FrameComplexes"]
    m5["Linkage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Linkage.CoefficientAnnihilator](CoefficientAnnihilator.lean) · [Linkage.AbstractComplexes](AbstractComplexes.lean) · [ThetaCoefficients.MatrixCoefficients](../../../RankInduction/ThetaCoefficients/MatrixCoefficients.lean) · [Multiplicities.Semicontinuity](../../../PatchedComplexes/Multiplicities/Semicontinuity.lean) · [Linkage.FrameComplexes](FrameComplexes.lean) · [Rigidity.Linkage](../../Rigidity/Linkage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientAnnihilator.lean](CoefficientAnnihilator.lean) | [<code>ann</code>](CoefficientAnnihilator.lean#L8) | [<code>scalar_mem</code>](CoefficientAnnihilator.lean#L127) | [ModuleAnnihilators/PrimeIdeals](../../../RankInduction/Purity/ModuleAnnihilators/PrimeIdeals.lean) |
| [AbstractComplexes.lean](AbstractComplexes.lean) | [<code>null</code>](AbstractComplexes.lean#L16) | [<code>Cuts.thin</code>](AbstractComplexes.lean#L201) | [CoefficientAnnihilator](CoefficientAnnihilator.lean) |
| [Defs.lean](Defs.lean) | [<code>LinkedAt</code>](Defs.lean#L7) | — | [LinkedModules/Defs](../Defs.lean) |
| [FrameComplexes.lean](FrameComplexes.lean) | [<code>left</code>](FrameComplexes.lean#L12) | [<code>generic</code>](FrameComplexes.lean#L121) | [AbstractComplexes](AbstractComplexes.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 9 | [RankInduction/Complexes](../../../RankInduction/Complexes.lean) → [Linkage/FrameComplexes](FrameComplexes.lean) |
| PatchedComplexes | 2 | [Multiplicities/Semicontinuity](../../../PatchedComplexes/Multiplicities/Semicontinuity.lean) → [Linkage/AbstractComplexes](AbstractComplexes.lean) |
| Defs.lean | 1 | [LinkedModules/Defs](../Defs.lean) → [Linkage/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThinPolynomial.lean | 2 | [Linkage/Defs](Defs.lean) → [LinkedModules/ThinPolynomial](../ThinPolynomial.lean) |
| Rigidity | 1 | [Linkage/AbstractComplexes](AbstractComplexes.lean) → [Rigidity/Linkage](../../Rigidity/Linkage.lean) |
| ThinPolynomials | 1 | [Linkage/CoefficientAnnihilator](CoefficientAnnihilator.lean) → [ThinPolynomials/MatrixCoefficientDefs](../../ThinPolynomials/MatrixCoefficientDefs.lean) |
