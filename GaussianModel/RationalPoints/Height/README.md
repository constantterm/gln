# Height

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Height</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,947 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 30 def, 6 structure, 3 instance, 222 theorem.

## Reading path

One exit from this directory is [HomologyLengths](HomologyLengths.lean), imported by [GaussianModel/RationalPoints/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Height/HomologyLengths](HomologyLengths.lean) → [RationalPoints/Theorems](../Theorems.lean) → [RationalPoints/Main](../Main.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_value`

In this directory, [Height.HomologyLengths](HomologyLengths.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : M \thinspace k \to k \rbrace$

- $( h : f \in \mathsf{binary} \thinspace k \thinspace j )$

The conclusion is

$$
\exists v , \forall p , \mathsf{value} \thinspace j \thinspace p \thinspace v = f \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_value
    {f : M k → k}
    (h : f ∈ binary k j) :
    ∃ v, ∀ p, value j p v = f p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["HomologyLengths"]
    m2["OnePointLifting"]
    m3["Theorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Height.Basic](Basic.lean) · [Height.HomologyLengths](HomologyLengths.lean) · [Height.OnePointLifting](OnePointLifting.lean) · [RationalPoints.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GramMatrix.lean](GramMatrix.lean) | — | [<code>exists_gram</code>](GramMatrix.lean#L39) | <code>Mathlib</code> |
| [DoublingFormula.lean](DoublingFormula.lean) | [<code>s</code>](DoublingFormula.lean#L8) | [<code>hasForms_pow</code>](DoublingFormula.lean#L123) | [Statement/Points](../Statement/Points.lean) |
| [NearlyExactPoints.lean](NearlyExactPoints.lean) | [<code>NearExact</code>](NearlyExactPoints.lean#L13) | [<code>LPoint.Exact.map</code>](NearlyExactPoints.lean#L62) | [Sites/Basic](../Elliptic/Sites/Basic.lean) |
| [DegreeLinearity.lean](DegreeLinearity.lean) | — | [<code>NearExact.exists_linear</code>](DegreeLinearity.lean#L46) | [NearlyExactPoints](NearlyExactPoints.lean) |
| [Product.lean](Product.lean) | [<code>small</code>](Product.lean#L17) | [<code>NearExact.of_isProd</code>](Product.lean#L99) | [NearlyExactPoints](NearlyExactPoints.lean) |
| [LineBundles.lean](LineBundles.lean) | [<code>Free</code>](LineBundles.lean#L14) | [<code>pull_bot</code>](LineBundles.lean#L82) | [DoublingFormula](DoublingFormula.lean) |
| [LinearSystemDegrees.lean](LinearSystemDegrees.lean) | [<code>Gauge</code>](LinearSystemDegrees.lean#L10) | [<code>system_pencil</code>](LinearSystemDegrees.lean#L65) | [LineBundles](LineBundles.lean) |
| [LocalLifts.lean](LocalLifts.lean) | [<code>emb</code>](LocalLifts.lean#L9) | [<code>ht_le_of_lifts</code>](LocalLifts.lean#L64) | [LinearSystemDegrees](LinearSystemDegrees.lean) |
| [TateLimit.lean](TateLimit.lean) | [<code>IsImage</code>](TateLimit.lean#L8) | [<code>delta_one_le</code>](TateLimit.lean#L166) | [LinearSystemDegrees](LinearSystemDegrees.lean) |
| [Defs.lean](Defs.lean) | [<code>Tight</code>](Defs.lean#L28) | — | [NearlyExactPoints](NearlyExactPoints.lean) |
| [OnePointLifting.lean](OnePointLifting.lean) | — | [<code>exists_loss_le</code>](OnePointLifting.lean#L52) | [TateLimit](TateLimit.lean) |
| [Basic.lean](Basic.lean) | — | [<code>slack_copy</code>](Basic.lean#L85) | [Defs](Defs.lean) |
| [HomologyLengths.lean](HomologyLengths.lean) | [<code>value</code>](HomologyLengths.lean#L9) | [<code>lengths</code>](HomologyLengths.lean#L103) | [Basic](Basic.lean) |
| [Lattice.lean](Lattice.lean) | [<code>onLattice</code>](Lattice.lean#L11) | [<code>Point.canonical_le_lattice</code>](Lattice.lean#L52) | [Basic](Basic.lean) |
| [Multiples.lean](Multiples.lean) | [<code>Gives</code>](Multiples.lean#L9) | [<code>naive_nsmul_le</code>](Multiples.lean#L93) | [Basic](Basic.lean) |
| [TightSequenceExtension.lean](TightSequenceExtension.lean) | — | [<code>exact_pi</code>](TightSequenceExtension.lean#L50) | [Basic](Basic.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>pairing_nonneg</code>](Pairing.lean#L174) | [TightSequenceExtension](TightSequenceExtension.lean) |
| [HilbertSpace.lean](HilbertSpace.lean) | [<code>cls</code>](HilbertSpace.lean#L37) | [<code>canonical_comb_eq</code>](HilbertSpace.lean#L77) | [Pairing](Pairing.lean) |
| [TightExactPoints.lean](TightExactPoints.lean) | — | [<code>Point.degree_of_slack</code>](TightExactPoints.lean#L152) | [Pairing](Pairing.lean) |
| [Main.lean](Main.lean) | — | — | [TightExactPoints](TightExactPoints.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elliptic | 7 | [GroupLaw/AdditionLaws](../Elliptic/GroupLaw/AdditionLaws.lean) → [Height/Multiples](Multiples.lean) |
| Scalars | 6 | [Scalars/Basic](../Scalars/Basic.lean) → [Height/LinearSystemDegrees](LinearSystemDegrees.lean) |
| Foundations | 2 | [Sheaves/Main](../../Foundations/Sheaves/Main.lean) → [Height/Product](Product.lean) |
| Statement | 1 | [Statement/Points](../Statement/Points.lean) → [Height/DoublingFormula](DoublingFormula.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpPoints | 5 | [Height/HilbertSpace](HilbertSpace.lean) → [SharpPoints/ContinuousPoints](../SharpPoints/ContinuousPoints.lean) |
| Isotropic | 2 | [Height/Defs](Defs.lean) → [Isotropic/UltrafilterField](../Isotropic/UltrafilterField.lean) |
| Smearing | 2 | [Height/HilbertSpace](HilbertSpace.lean) → [Smearing/ReturnToConstants](../Smearing/ReturnToConstants.lean) |
| Theorems.lean | 2 | [Height/HomologyLengths](HomologyLengths.lean) → [RationalPoints/Theorems](../Theorems.lean) |
| Elliptic | 1 | [Height/NearlyExactPoints](NearlyExactPoints.lean) → [Elliptic/ExactnessCriterion](../Elliptic/ExactnessCriterion.lean) |
