# Split Prime

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.SplitPrime</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 444 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [CharacterOfUnit](CharacterOfUnit.lean), imported by [SectionTwo/LemmasPart11/Part10](../../LemmasTwo/SectionTwo/LemmasPart11/Part10.lean). Follow that import in reverse to see the surrounding argument.

[SplitPrime/CharacterOfUnit](CharacterOfUnit.lean) → [LemmasPart11/Part10](../../LemmasTwo/SectionTwo/LemmasPart11/Part10.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_aeval_primitiveRoot_sub_one`

In this directory, [SplitPrime.CyclotomicFixedUnits](CyclotomicFixedUnits.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Qb} \thinspace p \rbrace$

- $( h : \forall g : \mathsf{G0} \thinspace p , g \thinspace \zeta = \zeta \to g \thinspace x = x )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists f : \mathbb{Q} \mathbf{N1} [ p ] [ X ] , f . \mathsf{natDegree} \lt p - 1 \land x = \mathsf{aeval} \thinspace ( \zeta - 1 ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_aeval_primitiveRoot_sub_one
    {x : Qb p}
    (h : ∀ g : G0 p, g ζ = ζ → g x = x) :
    ∃ f : ℚ_[p][X], f.natDegree < p - 1 ∧ x = aeval (ζ - 1) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormaliserStatements"]
    m1["CyclotomicFixedUnits"]
    m2["PadicContinuity"]
    m3["CountRootOfUnity"]
    m4["CharacterOfUnit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SplitPrime.NormaliserStatements](NormaliserStatements.lean) · [SplitPrime.CyclotomicFixedUnits](CyclotomicFixedUnits.lean) · [Measures.PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) · [CoveringCorrespondences.CountRootOfUnity](../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) · [SplitPrime.CharacterOfUnit](CharacterOfUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PrimeSplitsCompletely</code>](Statement.lean#L11) | — | [RestrictedRamification/InfinitelyManyConjugates](../../RestrictedRamification/InfinitelyManyConjugates.lean) |
| [NormaliserStatements.lean](NormaliserStatements.lean) | [<code>ModPCharacterKernel</code>](NormaliserStatements.lean#L10) | — | [Statement](Statement.lean) |
| [MapsToPGroups.lean](MapsToPGroups.lean) | — | [<code>mapsTrivialOnCharacters_holds</code>](MapsToPGroups.lean#L43) | [NormaliserStatements](NormaliserStatements.lean) |
| [CyclotomicFixedUnits.lean](CyclotomicFixedUnits.lean) | — | [<code>norm_pow_pred_sub_one_lt_one_of_fixed</code>](CyclotomicFixedUnits.lean#L111) | [NormaliserStatements](NormaliserStatements.lean) |
| [CharacterOfUnit.lean](CharacterOfUnit.lean) | [<code>isKummerCharacterOf₂</code>](CharacterOfUnit.lean#L25) | [<code>localCyclotomicSurjectiveBound_holds</code>](CharacterOfUnit.lean#L140) | [CyclotomicFixedUnits](CyclotomicFixedUnits.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteProP | 3 | [LocalFields/CrossedHomomorphisms](../../AbsoluteProP/LocalFields/CrossedHomomorphisms.lean) → [SplitPrime/CharacterOfUnit](CharacterOfUnit.lean) |
| AbsoluteGenusZero | 1 | [CoveringCorrespondences/CountRootOfUnity](../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) → [SplitPrime/CyclotomicFixedUnits](CyclotomicFixedUnits.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitPrime/CharacterOfUnit](CharacterOfUnit.lean) |
| HyperbolicCurves | 1 | [Statements/ThreePoints](../../HyperbolicCurves/Statements/ThreePoints.lean) → [SplitPrime/Statement](Statement.lean) |
| MeasureValuedCocycles | 1 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [SplitPrime/CyclotomicFixedUnits](CyclotomicFixedUnits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SplitPrime/MapsToPGroups](MapsToPGroups.lean) → [Part02/Part10](../../Curves/Part02/Part10.lean) |
| LemmasTwo | 1 | [SplitPrime/CharacterOfUnit](CharacterOfUnit.lean) → [LemmasPart11/Part10](../../LemmasTwo/SectionTwo/LemmasPart11/Part10.lean) |
