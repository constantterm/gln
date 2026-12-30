# Period

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.Period</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 285 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankOneMainConjecture/XiValues/CharacterMainConjecture](../XiValues/CharacterMainConjecture.lean). Follow that import in reverse to see the surrounding argument.

[Period/Main](Main.lean) → [XiValues/CharacterMainConjecture](../XiValues/CharacterMainConjecture.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isParam`

In this directory, [Period.Eisenstein](Eisenstein.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E^{\prime} : Q . \mathsf{IsEis} \thinspace s \thinspace \Omega^{\prime} \thinspace \mu^{\prime} )$

The conclusion is

$$
\mathsf{IsParam} \thinspace Q \thinspace s \thinspace \Omega^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isParam
    (E' : Q.IsEis s Ω' μ') :
    IsParam Q s Ω'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparationModP"]
    m1["Eisenstein"]
    m2["EulerProduct"]
    m3["EisensteinDifferentials"]
    m4["TestFunction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DifferentialsThirdKind.SeparationModP](../../DifferentialsThirdKind/SeparationModP.lean) · [Period.Eisenstein](Eisenstein.lean) · [Period.EulerProduct](EulerProduct.lean) · [Operators.EisensteinDifferentials](../../EisensteinDifferentials.lean) · [HeckeSeries.TestFunction](../HeckeSeries/TestFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eisenstein.lean](Eisenstein.lean) | — | [<code>isParam</code>](Eisenstein.lean#L32) | [DifferentialsThirdKind/SeparationModP](../../DifferentialsThirdKind/SeparationModP.lean) |
| [AlgebraicCharacter.lean](AlgebraicCharacter.lean) | [<code>av</code>](AlgebraicCharacter.lean#L28) | [<code>isAlg</code>](AlgebraicCharacter.lean#L51) | [EulerCycles/WildCharacter](../../EulerCycles/WildCharacter.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>of_isAt</code>](EulerProduct.lean#L117) | [AlgebraicCharacter](AlgebraicCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_typ_val_eq_gam_mul</code>](Main.lean#L19) | [EulerProduct](EulerProduct.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FunctionalEquation/Hecke](../../../../../SolubleLayers/CharacterMainConjecture/Zeta/FunctionalEquation/Hecke.lean) → [Period/EulerProduct](EulerProduct.lean) |
| MainConjecture | 2 | [Limit/Euler](../../../MainConjecture/Limit/Euler.lean) → [Period/EulerProduct](EulerProduct.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [Period/EulerProduct](EulerProduct.lean) |
| DifferentialsThirdKind | 1 | [DifferentialsThirdKind/SeparationModP](../../DifferentialsThirdKind/SeparationModP.lean) → [Period/Eisenstein](Eisenstein.lean) |
| EulerCycles | 1 | [EulerCycles/WildCharacter](../../EulerCycles/WildCharacter.lean) → [Period/AlgebraicCharacter](AlgebraicCharacter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeSeries | 1 | [Period/EulerProduct](EulerProduct.lean) → [HeckeSeries/TestFunction](../HeckeSeries/TestFunction.lean) |
| XiValues | 1 | [Period/Main](Main.lean) → [XiValues/CharacterMainConjecture](../XiValues/CharacterMainConjecture.lean) |
