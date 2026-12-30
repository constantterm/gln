# Conclusion

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.Conclusion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/Main](Main.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `curveOfGenusBound_of_hypotheses_atEveryPrime`

In this directory, [Conclusion.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `CurveOfGenusBoundAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveOfGenusBound_of_hypotheses_atEveryPrime
    (h : InAtEveryPrime p) :
    CurveOfGenusBoundAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeSystem"]
    m1["Main"]
    m2["PowerRootsAtPlace"]
    m3["Statement"]
    m4["Hypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Conclusion.FreeSystem](FreeSystem.lean) · [Conclusion.Main](Main.lean) · [Conclusion.PowerRootsAtPlace](PowerRootsAtPlace.lean) · [GenusBound.Statement](../Statement.lean) · [GenusBound.Hypotheses](../Hypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRootsAtPlace.lean](PowerRootsAtPlace.lean) | — | [<code>exists_valuation_pow_prime_pow_eq_atEveryPrime</code>](PowerRootsAtPlace.lean#L54) | [Conclusion/PowerRootsAtPlace](../../../../AbsoluteGrothendieckConjecture/GenusBound/Conclusion/PowerRootsAtPlace.lean) |
| [FreeSystem.lean](FreeSystem.lean) | — | [<code>exists_freeSys_top_atEveryPrime</code>](FreeSystem.lean#L11) | [Conclusion/FreeSystem](../../../../AbsoluteGrothendieckConjecture/GenusBound/Conclusion/FreeSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>curveOfGenusBound_of_hypotheses_atEveryPrime</code>](Main.lean#L16) | [FreeSystem](FreeSystem.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 5 | [CoordinateOnTheLine/ActionOnFunctionField](../../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [Conclusion/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 3 | [Conclusion/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/Conclusion/Main.lean) → [Conclusion/Main](Main.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [Conclusion/FreeSystem](FreeSystem.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [Conclusion/Main](Main.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Conclusion/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 3 | [Conclusion/FreeSystem](FreeSystem.lean) → [OneCusp/Main](../../ProPIsomorphisms/OneCusp/Main.lean) |
| WeightOneInjectivity | 2 | [Conclusion/FreeSystem](FreeSystem.lean) → [WeightOneInjectivity/GenusLowerBound](../WeightOneInjectivity/GenusLowerBound.lean) |
| Hypotheses.lean | 1 | [Conclusion/Main](Main.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) |
