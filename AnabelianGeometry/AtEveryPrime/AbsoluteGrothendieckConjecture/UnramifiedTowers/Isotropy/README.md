# Isotropy

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.Isotropy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[Isotropy/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `th_iZ_eq_rescale_neg_one_atEveryPrime`

In this directory, [Isotropy.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N2} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( f : \mathbf{N3} \thinspace p \thinspace M . h )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`, $\mathbf{N3}$ denotes `padicIntMvPowerSeries`, $\mathbf{N4}$ denotes `restrictToSigmaHomAtEveryPrime`, $\mathbf{N5}$ denotes `integralInversionRingHom`.

The conclusion is

$$
\mathbf{N4} \thinspace z \thinspace ( \mathbf{N5} \thinspace f ) = \mathsf{PowerSeries} . \mathsf{rescale} \thinspace ( - 1 ) \thinspace ( \mathsf{onZ} \thinspace z . G . \mathsf{io} \thinspace z . \beta \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_iZ_eq_rescale_neg_one_atEveryPrime
    {p : ℕ}
    [Fact p.Prime]
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    (f : padicIntMvPowerSeries p M.h) :
    restrictToSigmaHomAtEveryPrime z (integralInversionRingHom f) = PowerSeries.rescale (-1) (onZ z.G.io z.β f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeQuotientStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.UnramifiedTowers.Isotropy.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.UnramifiedTowers.Isotropy.Main"]
    m3["Lifts"]
    m4["Openness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [Isotropy.Main](Main.lean) · [Isotropy.Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/Isotropy/Main.lean) · [DualityForm.Lifts](../../SenDataSplitting/DualityForm/Lifts.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>unramifiedTower_isotropy_holds_atEveryPrime</code>](Main.lean#L15) | [Isotropy/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/Isotropy/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Isotropy/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/Isotropy/Main.lean) → [Isotropy/Main](Main.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [Isotropy/Main](Main.lean) |
| SenDataSplitting | 1 | [DualityForm/Lifts](../../SenDataSplitting/DualityForm/Lifts.lean) → [Isotropy/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [Isotropy/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
