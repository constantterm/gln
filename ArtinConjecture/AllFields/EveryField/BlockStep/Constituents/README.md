# Constituents

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.Constituents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [NumberedFrameModel](NumberedFrameModel.lean), imported by [EveryField/BlockStep/ConstituentsToStep](../ConstituentsToStep.lean). Follow that import in reverse to see the surrounding argument.

[Constituents/NumberedFrameModel](NumberedFrameModel.lean) → [BlockStep/ConstituentsToStep](../ConstituentsToStep.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `move`

In this directory, [Constituents.SimpleModuleAnnihilation](SimpleModuleAnnihilation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : M . \mathsf{Simple} )$

- $\lbrace v : M . V \rbrace$

- $( n : v \ne 0 )$

- $( w )$

The conclusion is

$$
\exists F , \mathsf{evA} \thinspace M . k \thinspace M . \rho \thinspace F \thinspace v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move
    (s : M.Simple)
    {v : M.V}
    (n : v ≠ 0)
    (w) :
    ∃ F, evA M.k M.ρ F v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteCohomology"]
    m1["SimpleModuleAnnihilation"]
    m2["FiniteCoverPoint"]
    m3["FaceDefs"]
    m4["ConstituentsToStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Constituents.FiniteCohomology](FiniteCohomology.lean) · [Constituents.SimpleModuleAnnihilation](SimpleModuleAnnihilation.lean) · [Constituents.FiniteCoverPoint](FiniteCoverPoint.lean) · [Purity.FaceDefs](../../RankInduction/Purity/FaceDefs.lean) · [BlockStep.ConstituentsToStep](../ConstituentsToStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCoverPoint.lean](FiniteCoverPoint.lean) | — | [<code>exists_branch</code>](FiniteCoverPoint.lean#L30) | [ModuleAnnihilators/PrimeIdeals](../../RankInduction/Purity/ModuleAnnihilators/PrimeIdeals.lean) |
| [FiniteCohomology.lean](FiniteCohomology.lean) | [<code>HasFiniteTotalHomology</code>](FiniteCohomology.lean#L14) | [<code>fin_end</code>](FiniteCohomology.lean#L66) | [PatchedComplexes/Kunneth](../../PatchedComplexes/Kunneth.lean) |
| [SimpleModuleAnnihilation.lean](SimpleModuleAnnihilation.lean) | — | [<code>bridge</code>](SimpleModuleAnnihilation.lean#L98) | [FiniteCohomology](FiniteCohomology.lean) |
| [NumberedFrameModel.lean](NumberedFrameModel.lean) | [<code>psh</code>](NumberedFrameModel.lean#L51) | [<code>model_first</code>](NumberedFrameModel.lean#L126) | [BlockStep/NumberedFrameDefs](../NumberedFrameDefs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [Purity/ConstituentModules](../../RankInduction/Purity/ConstituentModules.lean) → [Constituents/SimpleModuleAnnihilation](SimpleModuleAnnihilation.lean) |
| PatchedComplexes | 3 | [Charts/Main](../../PatchedComplexes/Charts/Main.lean) → [Constituents/NumberedFrameModel](NumberedFrameModel.lean) |
| Compressions | 1 | [RigidFaces/MassesMeasures](../../Compressions/LinkedModules/RigidFaces/MassesMeasures.lean) → [Constituents/SimpleModuleAnnihilation](SimpleModuleAnnihilation.lean) |
| ConstantLetters.lean | 1 | [BlockStep/ConstantLetters](../ConstantLetters.lean) → [Constituents/SimpleModuleAnnihilation](SimpleModuleAnnihilation.lean) |
| Defs.lean | 1 | [BlockStep/Defs](../Defs.lean) → [Constituents/FiniteCohomology](FiniteCohomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstituentsToStep.lean | 2 | [Constituents/NumberedFrameModel](NumberedFrameModel.lean) → [BlockStep/ConstituentsToStep](../ConstituentsToStep.lean) |
