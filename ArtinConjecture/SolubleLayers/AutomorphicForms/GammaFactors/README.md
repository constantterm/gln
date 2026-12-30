# Gamma Factors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.GammaFactors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 175 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Coprime](Coprime.lean), imported by [Families/Hypotheses/CuspForms](../../LinearMethod/Families/Hypotheses/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/Coprime](Coprime.lean) → [Hypotheses/CuspForms](../../LinearMethod/Families/Hypotheses/CuspForms.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `surj`

In this directory, [GammaFactors.Coprime](Coprime.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{LF} )$

- $\lbrace y : \mathbb{C} \rbrace$

- $( h : y \ne 0 )$

The conclusion is

$$
\exists s : \mathbb{C} , ( x . q : \mathbb{C} )^{( - s )} = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surj
    (x : LF)
    {y : ℂ}
    (h : y ≠ 0) :
    ∃ s : ℂ, (x.q : ℂ) ^ (-s) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistParameters"]
    m1["Coprime"]
    m2["Gamma"]
    m3["LocalDuality"]
    m4["CuspForms"]
    m5["LocalPreliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RamanujanInfinitePlaces.TwistParameters](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanInfinitePlaces/TwistParameters.lean) · [GammaFactors.Coprime](Coprime.lean) · [TateFactors.Gamma](../../CharacterMainConjecture/Zeta/TateFactors/Gamma.lean) · [ZetaTower.LocalDuality](../../../GaloisFields/Statements/ZetaTower/LocalDuality.lean) · [Hypotheses.CuspForms](../../LinearMethod/Families/Hypotheses/CuspForms.lean) · [Assembly.LocalPreliminaries](../../LinearMethod/Assembly/LocalPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coprime.lean](Coprime.lean) | [<code>ga</code>](Coprime.lean#L13) | [<code>coprimalityOfExtra_holds</code>](Coprime.lean#L173) | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 1 | [TateFactors/Gamma](../../CharacterMainConjecture/Zeta/TateFactors/Gamma.lean) → [GammaFactors/Coprime](Coprime.lean) |
| Functoriality | 1 | [RamanujanInfinitePlaces/TwistParameters](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanInfinitePlaces/TwistParameters.lean) → [GammaFactors/Coprime](Coprime.lean) |
| GaloisFields | 1 | [ZetaTower/LocalDuality](../../../GaloisFields/Statements/ZetaTower/LocalDuality.lean) → [GammaFactors/Coprime](Coprime.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) → [GammaFactors/Coprime](Coprime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [GammaFactors/Coprime](Coprime.lean) → [Hypotheses/CuspForms](../../LinearMethod/Families/Hypotheses/CuspForms.lean) |
