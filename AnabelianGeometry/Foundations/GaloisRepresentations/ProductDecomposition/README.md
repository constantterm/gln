# Product Decomposition

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.ProductDecomposition</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,089 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 class, 1 abbrev, 2 instance, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/Products](../../Assembly/UnramifiedCorrespondence/Products.lean). Follow that import in reverse to see the surrounding argument.

[ProductDecomposition/Main](Main.lean) → [UnramifiedCorrespondence/Products](../../Assembly/UnramifiedCorrespondence/Products.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext`

In this directory, [ProductDecomposition.RationalPointTerms](RationalPointTerms.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hb} : \mathsf{Base} \thinspace \mathsf{ka} \thinspace \mathsf{kb} \thinspace l )$

- $\lbrace c : \mathbb{N} \rbrace$

- $( \mathsf{hc} : 1 \le c )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists k : \mathbf{N1} \thinspace \mathsf{ka} \thinspace \mathsf{kb} , \mathsf{Module} . \mathsf{finrank} \thinspace \mathsf{ka} \thinspace k = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext
    (hb : Base ka kb l)
    {c : ℕ}
    (hc : 1 ≤ c) :
    ∃ k : IntermediateField ka kb, Module.finrank ka k = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedCurve"]
    m1["RationalPointTerms"]
    m2["Main"]
    m3["Products"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ProductDecomposition.ClosedCurve](ClosedCurve.lean) · [ProductDecomposition.RationalPointTerms](RationalPointTerms.lean) · [ProductDecomposition.Main](Main.lean) · [UnramifiedCorrespondence.Products](../../Assembly/UnramifiedCorrespondence/Products.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>V</code>](ConstantExtension.lean#L44) | [<code>deg1</code>](ConstantExtension.lean#L105) | [Pushforward/Main](../../EtaleCohomology/Pushforward/Main.lean) |
| [GeometricallyIrreducibleSets.lean](GeometricallyIrreducibleSets.lean) | [<code>Irr</code>](GeometricallyIrreducibleSets.lean#L7) | [<code>prod</code>](GeometricallyIrreducibleSets.lean#L105) | [ConstantExtension](ConstantExtension.lean) |
| [PointSums.lean](PointSums.lean) | — | [<code>term</code>](PointSums.lean#L42) | [ConstantExtension](ConstantExtension.lean) |
| [TwistedCharacters.lean](TwistedCharacters.lean) | [<code>HaveEqualTwistedCharacters</code>](TwistedCharacters.lean#L10) | [<code>exists_multiple_each_trace_of_twisted_sum</code>](TwistedCharacters.lean#L100) | [GeometricallyIrreducibleSets](GeometricallyIrreducibleSets.lean) |
| [TraceFactorization.lean](TraceFactorization.lean) | — | [<code>fac</code>](TraceFactorization.lean#L54) | [TwistedCharacters](TwistedCharacters.lean) |
| [PartialFrobeniusOrbits.lean](PartialFrobeniusOrbits.lean) | — | [<code>two</code>](PartialFrobeniusOrbits.lean#L49) | [TraceFactorization](TraceFactorization.lean) |
| [ClosedCurve.lean](ClosedCurve.lean) | [<code>Y0</code>](ClosedCurve.lean#L23) | [<code>setup</code>](ClosedCurve.lean#L85) | [TraceFactorization](TraceFactorization.lean) |
| [TraceExpansion.lean](TraceExpansion.lean) | — | [<code>asm</code>](TraceExpansion.lean#L27) | [BigMonodromy/Normalization](../BigMonodromy/Normalization.lean) |
| [RationalPointTerms.lean](RationalPointTerms.lean) | [<code>J</code>](RationalPointTerms.lean#L18) | [<code>term</code>](RationalPointTerms.lean#L23) | [ClosedCurve](ClosedCurve.lean) |
| [Main.lean](Main.lean) | — | [<code>hProd_of</code>](Main.lean#L17) | [RationalPointTerms](RationalPointTerms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigMonodromy | 2 | [BigMonodromy/Normalization](../BigMonodromy/Normalization.lean) → [ProductDecomposition/TraceExpansion](TraceExpansion.lean) |
| EtaleCohomology | 2 | [Pushforward/CharpolyRootsInverse](../../EtaleCohomology/Pushforward/CharpolyRootsInverse.lean) → [ProductDecomposition/TraceExpansion](TraceExpansion.lean) |
| TraceFormula | 2 | [MomentMethod/ConjugateBounds](../../TraceFormula/MomentMethod/ConjugateBounds.lean) → [ProductDecomposition/TraceExpansion](TraceExpansion.lean) |
| Equidistribution | 1 | [Equidistribution/TestFunctions](../Equidistribution/TestFunctions.lean) → [ProductDecomposition/ClosedCurve](ClosedCurve.lean) |
| RepresentationTheory | 1 | [CliffordTheory/ConstantBaseChange](../../RepresentationTheory/CliffordTheory/ConstantBaseChange.lean) → [ProductDecomposition/ConstantExtension](ConstantExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ProductDecomposition/Main](Main.lean) → [UnramifiedCorrespondence/Products](../../Assembly/UnramifiedCorrespondence/Products.lean) |
