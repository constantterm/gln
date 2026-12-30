# States

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.States</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 545 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 abbrev, 3 instance, 33 theorem.

## Reading path

One exit from this directory is [FaithfulCoordinate](FaithfulCoordinate.lean), imported by [RankTwo/Planes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[States/FaithfulCoordinate](FaithfulCoordinate.lean) → [Planes/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `drop_nonneg`

In this directory, [States.ApproximateCorrelations](ApproximateCorrelations.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace Y \thinspace E \thinspace v )$

The conclusion is

$$
0 \le \mathsf{drop} \thinspace W \thinspace p \thinspace Y \thinspace E \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem drop_nonneg
    (p Y E v) :
    0 ≤ drop W p Y E v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericFibreProperties"]
    m1["ApproximateCorrelations"]
    m2["Main"]
    m3["SeparatingSubspace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[States.GenericFibreProperties](GenericFibreProperties.lean) · [States.ApproximateCorrelations](ApproximateCorrelations.lean) · [Lines.Main](../Lines/Main.lean) · [States.SeparatingSubspace](SeparatingSubspace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunction.lean](SymmetricFunction.lean) | [<code>State</code>](SymmetricFunction.lean#L9) | [<code>exists_count</code>](SymmetricFunction.lean#L30) | [Sheets/WordsAtStages](../Sheets/WordsAtStages.lean) |
| [RegularRepresentative.lean](RegularRepresentative.lean) | — | [<code>exists_far</code>](RegularRepresentative.lean#L22) | [Lines/Descent](../Lines/Descent.lean) |
| [AlmostAllResidues.lean](AlmostAllResidues.lean) | [<code>usual</code>](AlmostAllResidues.lean#L9) | [<code>usual_le</code>](AlmostAllResidues.lean#L37) | [RandomPoints/TypicalPrimes](../../Points/RandomPoints/TypicalPrimes.lean) |
| [GenericFibreProperties.lean](GenericFibreProperties.lean) | [<code>fibre</code>](GenericFibreProperties.lean#L12) | [<code>Sure.eventually</code>](GenericFibreProperties.lean#L75) | [AlmostAllResidues](AlmostAllResidues.lean) |
| [ApproximateCorrelations.lean](ApproximateCorrelations.lean) | [<code>corr</code>](ApproximateCorrelations.lean#L10) | [<code>eventually_firm₂</code>](ApproximateCorrelations.lean#L97) | [GenericFibreProperties](GenericFibreProperties.lean) |
| [SeparatingSubspace.lean](SeparatingSubspace.lean) | [<code>Test</code>](SeparatingSubspace.lean#L12) | [<code>nonempty_test</code>](SeparatingSubspace.lean#L25) | [ApproximateCorrelations](ApproximateCorrelations.lean) |
| [FaithfulCoordinate.lean](FaithfulCoordinate.lean) | [<code>Test.turned</code>](FaithfulCoordinate.lean#L42) | [<code>exists_faithful</code>](FaithfulCoordinate.lean#L83) | [SeparatingSubspace](SeparatingSubspace.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lines | 4 | [Lines/Basic](../Lines/Basic.lean) → [States/RegularRepresentative](RegularRepresentative.lean) |
| Points | 4 | [Separation/Defs](../../Points/Separation/Defs.lean) → [States/FaithfulCoordinate](FaithfulCoordinate.lean) |
| Foundations | 2 | [ValuedLimits/Constants](../../Foundations/ValuedLimits/Constants.lean) → [States/GenericFibreProperties](GenericFibreProperties.lean) |
| NeutralAutomorphism.lean | 1 | [Planes/NeutralAutomorphism](../NeutralAutomorphism.lean) → [States/FaithfulCoordinate](FaithfulCoordinate.lean) |
| SecondReduction | 1 | [Galois/MergingSites](../../SecondReduction/Orbits/Galois/MergingSites.lean) → [States/FaithfulCoordinate](FaithfulCoordinate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [States/FaithfulCoordinate](FaithfulCoordinate.lean) → [Planes/Main](../Main.lean) |
