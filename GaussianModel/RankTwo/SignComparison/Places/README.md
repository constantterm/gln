# Places

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Places</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,064 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SignComparison/NoOppositeForm](../NoOppositeForm.lean). Follow that import in reverse to see the surrounding argument.

[Places/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_depth`

In this directory, [Places.CongruentEmbeddings](CongruentEmbeddings.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : C . \mathsf{field} \thinspace B )$

- $\lbrace \varepsilon \rbrace$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists h \gt 0 , \mathsf{distMod} \thinspace h \thinspace ( P . \alpha \thinspace B ) \thinspace ( P . \beta \thinspace B ) \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_depth
    (b : C.field B)
    {ε}
    (e : 0 < ε) :
    ∃ h > 0, distMod h (P.α B) (P.β B) ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Covers"]
    m1["CongruentEmbeddings"]
    m2["DirectIntegralTests"]
    m3["Reciprocity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Places.Covers](Covers.lean) · [Places.CongruentEmbeddings](CongruentEmbeddings.lean) · [Places.DirectIntegralTests](DirectIntegralTests.lean) · [Places.Reciprocity](Reciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectIntegralTests.lean](DirectIntegralTests.lean) | — | [<code>test_setIntegral</code>](DirectIntegralTests.lean#L38) | [ValuedLimits/Basic](../../Foundations/ValuedLimits/Basic.lean) |
| [Covers.lean](Covers.lean) | — | [<code>exists_res</code>](Covers.lean#L42) | [Sampling/FrobeniusMeans](../../Arithmetic/Sampling/FrobeniusMeans.lean) |
| [CongruentEmbeddings.lean](CongruentEmbeddings.lean) | [<code>Pair</code>](CongruentEmbeddings.lean#L12) | [<code>Agree.all</code>](CongruentEmbeddings.lean#L119) | [Covers](Covers.lean) |
| [FrobeniusLimit.lean](FrobeniusLimit.lean) | [<code>Cancels</code>](FrobeniusLimit.lean#L23) | [<code>Cancels.crossing</code>](FrobeniusLimit.lean#L45) | [Covers](Covers.lean) |
| [FrobeniusInCubes.lean](FrobeniusInCubes.lean) | — | [<code>frequent_leg</code>](FrobeniusInCubes.lean#L75) | [SignComparison/Defs](../Defs.lean) |
| [NearlyTrivialFrobenius.lean](NearlyTrivialFrobenius.lean) | — | [<code>frequent_opposite</code>](NearlyTrivialFrobenius.lean#L57) | [FrobeniusInCubes](FrobeniusInCubes.lean) |
| [Basic.lean](Basic.lean) | [<code>of</code>](Basic.lean#L67) | [<code>Evaluates.prim_eq</code>](Basic.lean#L127) | [BaseChange/Continuity](../../BaseChange/Continuity.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>Ends</code>](Reciprocity.lean#L34) | [<code>agree</code>](Reciprocity.lean#L122) | [Basic](Basic.lean) |
| [ValuesAtLegs.lean](ValuesAtLegs.lean) | [<code>ref</code>](ValuesAtLegs.lean#L84) | [<code>exists_reference</code>](ValuesAtLegs.lean#L209) | [Reciprocity](Reciprocity.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_opposes</code>](Main.lean#L10) | [ValuesAtLegs](ValuesAtLegs.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 7 | [Assembly/GaloisClasses](../../Arithmetic/Assembly/GaloisClasses.lean) → [Places/Basic](Basic.lean) |
| Square | 3 | [FixedPointFunctions/Basic](../../Square/FixedPointFunctions/Basic.lean) → [Places/ValuesAtLegs](ValuesAtLegs.lean) |
| Defs.lean | 2 | [SignComparison/Defs](../Defs.lean) → [Places/Basic](Basic.lean) |
| Foundations | 2 | [LatticeBases/ReducedTests](../../Foundations/LatticeBases/ReducedTests.lean) → [Places/DirectIntegralTests](DirectIntegralTests.lean) |
| BaseChange | 1 | [BaseChange/Continuity](../../BaseChange/Continuity.lean) → [Places/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicClasses | 1 | [Places/Basic](Basic.lean) → [AlgebraicClasses/UltrafilterIteration](../AlgebraicClasses/UltrafilterIteration.lean) |
| Legs | 1 | [Places/Basic](Basic.lean) → [Legs/FarField](../Legs/FarField.lean) |
| NoOppositeForm.lean | 1 | [Places/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) |
