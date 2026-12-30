# Pushforward

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.Pushforward</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 914 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 class, 1 abbrev, 10 instance, 106 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Cycles/BlowUp/ProjectiveBundle](../BlowUp/ProjectiveBundle.lean). Follow that import in reverse to see the surrounding argument.

[Pushforward/Basic](Basic.lean) → [BlowUp/ProjectiveBundle](../BlowUp/ProjectiveBundle.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of_le`

In this directory, [Pushforward.ClosedImmersion](ClosedImmersion.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : f . \mathsf{pt} \thinspace y \le x )$

The conclusion is

$$
\exists z , y \le z \land f . \mathsf{pt} \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_le
    (l : f.pt y ≤ x) :
    ∃ z, y ≤ z ∧ f.pt z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constructions"]
    m1["ClosedImmersion"]
    m2["Support"]
    m3["RestrictScalars"]
    m4["CartierDivisor"]
    m5["Smoothness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Variety.Constructions](../../Variety/Constructions.lean) · [Pushforward.ClosedImmersion](ClosedImmersion.lean) · [Points.Support](../../Variety/Points/Support.lean) · [Pushforward.RestrictScalars](RestrictScalars.lean) · [Pushforward.CartierDivisor](CartierDivisor.lean) · [Frames.Smoothness](../../GramIntersectionMatrix/Frames/Smoothness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedImmersion.lean](ClosedImmersion.lean) | [<code>Map.Onto</code>](ClosedImmersion.lean#L9) | [<code>isMax_pt</code>](ClosedImmersion.lean#L79) | [Variety/Constructions](../../Variety/Constructions.lean) |
| [RestrictScalars.lean](RestrictScalars.lean) | [<code>Direct</code>](RestrictScalars.lean#L9) | [<code>null_direct</code>](RestrictScalars.lean#L73) | [ClosedImmersion](ClosedImmersion.lean) |
| [CartierDivisor.lean](CartierDivisor.lean) | [<code>IsDivisor</code>](CartierDivisor.lean#L42) | [<code>isDivisor_cut_of_integral</code>](CartierDivisor.lean#L108) | [ClosedImmersion](ClosedImmersion.lean) |
| [DivisorRestriction.lean](DivisorRestriction.lean) | — | [<code>eq_of_quotients</code>](DivisorRestriction.lean#L76) | [CartierDivisor](CartierDivisor.lean) |
| [Basic.lean](Basic.lean) | [<code>push</code>](Basic.lean#L11) | [<code>map_below</code>](Basic.lean#L111) | [RestrictScalars](RestrictScalars.lean) |
| [NormalBundle.lean](NormalBundle.lean) | — | [<code>of_ker_pull</code>](NormalBundle.lean#L60) | [Basic](Basic.lean) |
| [DerivedComparison.lean](DerivedComparison.lean) | [<code>IsExact</code>](DerivedComparison.lean#L35) | [<code>IsExact.like_tor</code>](DerivedComparison.lean#L56) | [Tor/Acyclic](../Tor/Acyclic.lean) |
| [ExcessIntersection.lean](ExcessIntersection.lean) | — | [<code>gysin_pull_comp</code>](ExcessIntersection.lean#L126) | [NormalBundle](NormalBundle.lean) |
| [Gysin.lean](Gysin.lean) | [<code>Map.directFunctor</code>](Gysin.lean#L12) | [<code>recolour_gysin</code>](Gysin.lean#L122) | [ExcessIntersection](ExcessIntersection.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 7 | [GradedModule/Basic](../../Variety/GradedModule/Basic.lean) → [Pushforward/DivisorRestriction](DivisorRestriction.lean) |
| Tor | 2 | [Tor/Acyclic](../Tor/Acyclic.lean) → [Pushforward/DerivedComparison](DerivedComparison.lean) |
| ChangeOfCovering.lean | 1 | [Cycles/ChangeOfCovering](../ChangeOfCovering.lean) → [Pushforward/Gysin](Gysin.lean) |
| ChernClass.lean | 1 | [Cycles/ChernClass](../ChernClass.lean) → [Pushforward/Basic](Basic.lean) |
| Defs.lean | 1 | [Cycles/Defs](../Defs.lean) → [Pushforward/CartierDivisor](CartierDivisor.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 3 | [Pushforward/DerivedComparison](DerivedComparison.lean) → [Cone/HilbertSyzygy](../../../ArthurParameters/BottSamelson/Cone/HilbertSyzygy.lean) |
| Product | 3 | [Pushforward/DerivedComparison](DerivedComparison.lean) → [Product/SheafPullback](../Product/SheafPullback.lean) |
| BlowUp | 2 | [Pushforward/Basic](Basic.lean) → [BlowUp/ProjectiveBundle](../BlowUp/ProjectiveBundle.lean) |
| HodgeSign | 2 | [Pushforward/Gysin](Gysin.lean) → [HodgeSign/StringDatum](../../HodgeSign/StringDatum.lean) |
| Degree | 1 | [Pushforward/Basic](Basic.lean) → [Degree/DirectImage](../Degree/DirectImage.lean) |
