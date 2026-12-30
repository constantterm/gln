# Monoid Ring

[Project guide](../../../../../../README.md) · [Up to FarguesFontaine](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.FarguesFontaine.MonoidRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 656 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 inductive, 3 abbrev, 4 instance, 68 theorem.

## Reading path

One exit from this directory is [TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean), imported by [PerfectoidPolydiscs/FarguesFontaine/Untilt](../Untilt.lean). Follow that import in reverse to see the surrounding argument.

[MonoidRing/TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean) → [FarguesFontaine/Untilt](../Untilt.lean) → … 25 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `HasTermwiseBound.nice`

In this directory, [MonoidRing.GaussSeminormsDigitSums](GaussSeminormsDigitSums.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace U \thinspace \rho \thinspace x \thinspace a )$

Here $\mathbf{N1}$ denotes `HasTermwiseBound`.

The conclusion is

$$
\mathsf{Continuous} \thinspace a \land \forall t , 0 \le a \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasTermwiseBound.nice
    (h : HasTermwiseBound U ρ x a) :
    Continuous a ∧ ∀ t, 0 ≤ a t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Digits"]
    m1["GaussSeminormsDigitSums"]
    m2["MemLp"]
    m3["PeriodRing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MonoidRing.Digits](Digits.lean) · [MonoidRing.GaussSeminormsDigitSums](GaussSeminormsDigitSums.lean) · [Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [MonoidRing.PeriodRing](PeriodRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Completion.lean](Completion.lean) | [<code>SeminormFamilyCompletion</code>](Completion.lean#L7) | [<code>nonempty_completion₂</code>](Completion.lean#L36) | <code>Mathlib</code> |
| [Digits.lean](Digits.lean) | [<code>ϖ</code>](Digits.lean#L11) | [<code>not_mem</code>](Digits.lean#L133) | [LocalFields/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [TiltAlgebraicallyClosed.lean](TiltAlgebraicallyClosed.lean) | — | [<code>closed</code>](TiltAlgebraicallyClosed.lean#L95) | [LocalFields/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [GaussSeminormsDigitSums.lean](GaussSeminormsDigitSums.lean) | [<code>HasTermwiseBound</code>](GaussSeminormsDigitSums.lean#L36) | [<code>approx</code>](GaussSeminormsDigitSums.lean#L168) | [Digits](Digits.lean) |
| [PeriodRing.lean](PeriodRing.lean) | — | [<code>exists_per</code>](PeriodRing.lean#L105) | [GaussSeminormsDigitSums](GaussSeminormsDigitSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [LocalFields/Main](../../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [MonoidRing/TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean) |
| Defs.lean | 1 | [FarguesFontaine/Defs](../Defs.lean) → [MonoidRing/PeriodRing](PeriodRing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [MonoidRing/GaussSeminormsDigitSums](GaussSeminormsDigitSums.lean) |
| PadicPeriods | 1 | [Boundary/Tilt](../../../../PadicPeriods/Boundary/Tilt.lean) → [MonoidRing/TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRing.lean | 1 | [MonoidRing/PeriodRing](PeriodRing.lean) → [FarguesFontaine/PeriodRing](../PeriodRing.lean) |
| Untilt.lean | 1 | [MonoidRing/TiltAlgebraicallyClosed](TiltAlgebraicallyClosed.lean) → [FarguesFontaine/Untilt](../Untilt.lean) |
