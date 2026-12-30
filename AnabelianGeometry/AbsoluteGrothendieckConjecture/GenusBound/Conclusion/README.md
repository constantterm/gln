# Conclusion

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.Conclusion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/Main](Main.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curveOfGenusBound_of_hypotheses`

In this directory, [Conclusion.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{In} \thinspace p )$

Here $\mathbf{N1}$ denotes `CurveOfGenusBound`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveOfGenusBound_of_hypotheses
    (h : In p) :
    CurveOfGenusBound p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeSystem"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.GenusBound.Conclusion.Main"]
    m2["TowersToLine.Main"]
    m3["ActionOnFunctionField"]
    m4["Hypotheses"]
    m5["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.GenusBound.Conclusion.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Conclusion.FreeSystem](FreeSystem.lean) · [Conclusion.Main](Main.lean) · [TowersToLine.Main](../../TowersToLine/Main.lean) · [CoordinateOnTheLine.ActionOnFunctionField](../../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) · [GenusBound.Hypotheses](../Hypotheses.lean) · [Conclusion.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/Conclusion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRootsAtPlace.lean](PowerRootsAtPlace.lean) | — | [<code>exists_valuation_pow_prime_pow_eq</code>](PowerRootsAtPlace.lean#L71) | [CoordinateOnTheLine/CanonicalGeneratorsUnit](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGeneratorsUnit.lean) |
| [FreeSystem.lean](FreeSystem.lean) | — | [<code>exists_freeSys_top</code>](FreeSystem.lean#L56) | [PowerRootsAtPlace](PowerRootsAtPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>curveOfGenusBound_of_hypotheses</code>](Main.lean#L10) | [FreeSystem](FreeSystem.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 3 | [CoordinateOnTheLine/ActionOnFunctionField](../../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [Conclusion/Main](Main.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [Conclusion/PowerRootsAtPlace](PowerRootsAtPlace.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Conclusion/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Conclusion/Main](Main.lean) → [Conclusion/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/Conclusion/Main.lean) |
| ProPIsomorphisms | 2 | [Conclusion/FreeSystem](FreeSystem.lean) → [OneCusp/GeneratorUnitPower](../../ProPIsomorphisms/OneCusp/GeneratorUnitPower.lean) |
| CompleteCurvesLocal | 1 | [Conclusion/PowerRootsAtPlace](PowerRootsAtPlace.lean) → [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) |
| Hypotheses.lean | 1 | [Conclusion/Main](Main.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) |
| UnramifiedTowers | 1 | [Conclusion/PowerRootsAtPlace](PowerRootsAtPlace.lean) → [OpenCurveQuotient/GaloisRestriction](../../UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean) |
