# CMField Cusp Forms

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.CMFieldCuspForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 613 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [ReducibleTrace](ReducibleTrace.lean), imported by [AutomorphicForms/CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean). Follow that import in reverse to see the surrounding argument.

[CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicChar_eq_one_of_mem_gal`

In this directory, [CMFieldCuspForms.ReducibleTrace](ReducibleTrace.lean#L319) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace l . \mathsf{Prime} ]$

- $\lbrace h : G \rbrace$

- $( m : h \in \mathsf{Gal} \thinspace ( \mathsf{cyc} \thinspace l ) )$

Here $\mathbf{N1}$ denotes `ModularityOverCMFields`.

The conclusion is

$$
\mathbf{N1} . \mathsf{eb} \thinspace l \thinspace h = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicChar_eq_one_of_mem_gal
    {l : ℕ}
    [Fact l.Prime]
    {h : G}
    (m : h ∈ Gal (cyc l)) :
    ModularityOverCMFields.eb l h = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractDatum"]
    m1["ReducibleTrace"]
    m2["ChebotarevElement"]
    m3["SphericalHeckeOperators"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DefiniteUnitaryGroups.AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) · [CMFieldCuspForms.ReducibleTrace](ReducibleTrace.lean) · [HarrisTrick.ChebotarevElement](../HarrisTrick/ChebotarevElement.lean) · [ParahoricTypes.SphericalHeckeOperators](../../PadicGroups/ParahoricTypes/SphericalHeckeOperators.lean) · [CohomologyGL2.Main](../../AutomorphicForms/CohomologyGL2/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducibleTrace.lean](ReducibleTrace.lean) | — | [<code>classToCuspFormWithoutTemperedOfInputs_holds</code>](ReducibleTrace.lean#L550) | [SerreConjecture/LocalNorms](../SerreConjecture/LocalNorms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |
| DworkMonodromy | 1 | [DworkMonodromy/GroupTheoryStatements](../DworkMonodromy/GroupTheoryStatements.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |
| FontaineMazurGL2 | 1 | [FontaineMazurGL2/SubgroupsNormalizedBySL2](../FontaineMazurGL2/SubgroupsNormalizedBySL2.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |
| HarrisTrick | 1 | [HarrisTrick/ChebotarevElement](../HarrisTrick/ChebotarevElement.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |
| NumberFields | 1 | [CMFields/CMChainDegree](../../NumberFields/CMFields/CMChainDegree.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
