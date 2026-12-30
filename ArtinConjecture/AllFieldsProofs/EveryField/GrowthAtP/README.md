# Growth At P

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.GrowthAtP</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 273 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [LocalAtP/AnticyclotomicBase/Growth](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/Growth.lean). Follow that import in reverse to see the surrounding argument.

[GrowthAtP/Classes](Classes.lean) → [AnticyclotomicBase/Growth](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/Growth.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_γ₁`

In this directory, [GrowthAtP.ClassesAnti](ClassesAnti.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Seeds} \thinspace D )$

The conclusion is

$$
\exists g \in D . \Gamma , s . \gamma_{1} \thinspace g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_γ₁
    (s : Seeds D) :
    ∃ g ∈ D.Γ, s.γ₁ g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassesHomomorphism"]
    m1["ClassesAnti"]
    m2["InitialPoints"]
    m3["ClassesDense"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GrowthAtP.ClassesHomomorphism](ClassesHomomorphism.lean) · [GrowthAtP.ClassesAnti](ClassesAnti.lean) · [AnticyclotomicBase.InitialPoints](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/InitialPoints.lean) · [GrowthAtP.ClassesDense](ClassesDense.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassesHomomorphism.lean](ClassesHomomorphism.lean) | — | [<code>exists_small</code>](ClassesHomomorphism.lean#L41) | [AnticyclotomicBase/InitialPoints](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/InitialPoints.lean) |
| [ClassesAnti.lean](ClassesAnti.lean) | — | [<code>exists_point</code>](ClassesAnti.lean#L63) | [ClassesHomomorphism](ClassesHomomorphism.lean) |
| [ClassesDense.lean](ClassesDense.lean) | — | [<code>dense</code>](ClassesDense.lean#L30) | [ClassesAnti](ClassesAnti.lean) |
| [Classes.lean](Classes.lean) | — | [<code>exists_cls</code>](Classes.lean#L11) | [ClassesDense](ClassesDense.lean) |
| [RootWitness.lean](RootWitness.lean) | — | [<code>hasWitness_of_root</code>](RootWitness.lean#L11) | [MainConjecture/FamilyDefs](../../../AllFields/EveryField/MainConjecture/FamilyDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [AnticyclotomicBase/InitialPoints](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/InitialPoints.lean) → [GrowthAtP/Classes](Classes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GrowthAtP/Classes](Classes.lean) → [AnticyclotomicBase/Growth](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/Growth.lean) |
