# Frobenius

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>AnabelianGeometry.PadicSection.Covers.Frobenius</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 419 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Covers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [Covers/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_apply_sub_eq`

In this directory, [Frobenius.Semilinear](Semilinear.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : M )$

The conclusion is

$$
\exists w , \varphi \thinspace w - w = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_apply_sub_eq
    (v : M) :
    ∃ w, φ w - w = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Semilinear"]
    m2["Frobenius.Main"]
    m3["Covers.Main"]
    m4["Cartier"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FirstLemmas.Part01](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part01.lean) · [Frobenius.Semilinear](Semilinear.lean) · [Frobenius.Main](Main.lean) · [Covers.Main](../Main.lean) · [Covers.Cartier](../Cartier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cohomology.lean](Cohomology.lean) | [<code>H1</code>](Cohomology.lean#L13) | [<code>frobeniusMap_action</code>](Cohomology.lean#L130) | [FirstLemmas/Part18](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part18.lean) |
| [Semilinear.lean](Semilinear.lean) | — | [<code>exists_independent_fixed</code>](Semilinear.lean#L95) | [FirstLemmas/Part01](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>ordinaryRankStep_of</code>](Main.lean#L158) | [Semilinear](Semilinear.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [Differentials/ScaledDerivative](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/ScaledDerivative.lean) → [Frobenius/Main](Main.lean) |
| Statements.lean | 1 | [Covers/Statements](../Statements.lean) → [Frobenius/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Frobenius/Main](Main.lean) → [Covers/Main](../Main.lean) |
