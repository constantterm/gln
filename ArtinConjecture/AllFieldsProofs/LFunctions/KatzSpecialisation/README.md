# Katz Specialisation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzSpecialisation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 371 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [IwasawaAlgebraLift](IwasawaAlgebraLift.lean), imported by [LFunctions/RankOneKatzMeasure/SpecialisedTheorem](../RankOneKatzMeasure/SpecialisedTheorem.lean). Follow that import in reverse to see the surrounding argument.

[KatzSpecialisation/IwasawaAlgebraLift](IwasawaAlgebraLift.lean) → [RankOneKatzMeasure/SpecialisedTheorem](../RankOneKatzMeasure/SpecialisedTheorem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_notMem`

In this directory, [KatzSpecialisation.QuadraticLift](QuadraticLift.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p \ne 2 )$

- $( \mathsf{hm} : ( p : R ) \in \mathsf{maximalIdeal} \thinspace R )$

The conclusion is

$$
( 2 : R ) \notin \mathsf{maximalIdeal} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_notMem
    (hp : p ≠ 2)
    (hm : (p : R) ∈ maximalIdeal R) :
    (2 : R) ∉ maximalIdeal R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["QuadraticLift"]
    m2["SpecialisedTheorem"]
    m3["KatzSpecialisation.Main"]
    m4["RankOneKatzMeasure.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KatzSpecialisation.Statement](Statement.lean) · [KatzSpecialisation.QuadraticLift](QuadraticLift.lean) · [RankOneKatzMeasure.SpecialisedTheorem](../RankOneKatzMeasure/SpecialisedTheorem.lean) · [KatzSpecialisation.Main](Main.lean) · [RankOneKatzMeasure.Main](../RankOneKatzMeasure/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Omega</code>](Statement.lean#L10) | — | [CharacterMainConjecture/Defs](../../../SolubleLayers/CharacterMainConjecture/Defs.lean) |
| [IwasawaAlgebraLift.lean](IwasawaAlgebraLift.lean) | [<code>congKer</code>](IwasawaAlgebraLift.lean#L35) | [<code>lift_holds</code>](IwasawaAlgebraLift.lean#L90) | [Statement](Statement.lean) |
| [QuadraticLift.lean](QuadraticLift.lean) | [<code>iu</code>](QuadraticLift.lean#L27) | [<code>omega_holds</code>](QuadraticLift.lean#L97) | [Statement](Statement.lean) |
| [LocalHomomorphism.lean](LocalHomomorphism.lean) | — | [<code>ArtinAllFieldsProofs.C.Spec.local_holds</code>](LocalHomomorphism.lean#L27) | [Statement](Statement.lean) |
| [QuadraticTwist.lean](QuadraticTwist.lean) | — | [<code>ArtinAllFieldsProofs.C.Spec.twistRep_holds</code>](QuadraticTwist.lean#L19) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>holds</code>](Main.lean#L9) | [Statement](Statement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [KatzSpecialisation/IwasawaAlgebraLift](IwasawaAlgebraLift.lean) |
| RankOneKatzMeasure | 1 | [RankOneKatzMeasure/Statement](../RankOneKatzMeasure/Statement.lean) → [KatzSpecialisation/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneKatzMeasure | 5 | [KatzSpecialisation/IwasawaAlgebraLift](IwasawaAlgebraLift.lean) → [RankOneKatzMeasure/SpecialisedTheorem](../RankOneKatzMeasure/SpecialisedTheorem.lean) |
| KatzFixedField | 1 | [KatzSpecialisation/Statement](Statement.lean) → [KatzFixedField/Main](../KatzFixedField/Main.lean) |
