# Canonical Model

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.CanonicalModel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 422 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 199 def, 4 structure, 6 abbrev.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [NumberFields/PadicEmbeddings/ValuationFromEmbedding](../../NumberFields/PadicEmbeddings/ValuationFromEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalModel/Basic](Basic.lean) → [PadicEmbeddings/ValuationFromEmbedding](../../NumberFields/PadicEmbeddings/ValuationFromEmbedding.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `alg_eq`

In a related module on the import path, [ClosureTransport.Main](../../NumberFields/ClosureTransport/Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( a \thinspace b : \mathsf{Algebra} \thinspace \mathbb{Q} \thinspace K )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alg_eq
    {K : Type}
    [Field K]
    (a b : Algebra ℚ K) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenStabilizerQuotients"]
    m1["Main"]
    m2["GaussRingDivisors"]
    m3["OrderTwoCharacter"]
    m4["UnramifiedCharacters"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[CanonicalModel.OpenStabilizerQuotients](OpenStabilizerQuotients.lean) · [ClosureTransport.Main](../../NumberFields/ClosureTransport/Main.lean) · [CanonicalModel.GaussRingDivisors](GaussRingDivisors.lean) · [PrimeExponent.OrderTwoCharacter](../../ClassFieldTheory/PrimeExponent/OrderTwoCharacter.lean) · [ModTwoClasses.UnramifiedCharacters](../../GaloisCohomology/ModTwoClasses/UnramifiedCharacters.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reciprocity.lean](Reciprocity.lean) | [<code>FiniteAdelesOf₂</code>](Reciprocity.lean#L7) | — | [FuchsianUniformization/Statement](../../FuchsianUniformization/Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>ShimuraDatum</code>](Basic.lean#L20) | — | [Reciprocity](Reciprocity.lean) |
| [GaussRingDivisors.lean](GaussRingDivisors.lean) | [<code>Gd</code>](GaussRingDivisors.lean#L10) | — | [Basic](Basic.lean) |
| [OpenStabilizerQuotients.lean](OpenStabilizerQuotients.lean) | [<code>HasBoundedPoleAtOrbit</code>](OpenStabilizerQuotients.lean#L13) | — | [GaussRingDivisors](GaussRingDivisors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FuchsianUniformization | 2 | [FuchsianUniformization/Statement](../../FuchsianUniformization/Statement.lean) → [CanonicalModel/Basic](Basic.lean) |
| ClassFieldTheory | 1 | [PrimeExponent/OrderTwoCharacter](../../ClassFieldTheory/PrimeExponent/OrderTwoCharacter.lean) → [CanonicalModel/OpenStabilizerQuotients](OpenStabilizerQuotients.lean) |
| CurveModels | 1 | [CurveModels/Constants](../CurveModels/Constants.lean) → [CanonicalModel/GaussRingDivisors](GaussRingDivisors.lean) |
| CurvesGoodReduction | 1 | [GoodReduction/RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) → [CanonicalModel/GaussRingDivisors](GaussRingDivisors.lean) |
| GaloisCohomology | 1 | [ModTwoClasses/UnramifiedCharacters](../../GaloisCohomology/ModTwoClasses/UnramifiedCharacters.lean) → [CanonicalModel/OpenStabilizerQuotients](OpenStabilizerQuotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [CanonicalModel/Basic](Basic.lean) → [PadicEmbeddings/ValuationFromEmbedding](../../NumberFields/PadicEmbeddings/ValuationFromEmbedding.lean) |
