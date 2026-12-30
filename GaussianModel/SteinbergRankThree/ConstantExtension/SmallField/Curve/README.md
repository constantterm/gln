# Curve

[Project guide](../../../../../README.md) · [Up to SmallField](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.SmallField.Curve</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 307 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [ThinKernels](ThinKernels.lean), imported by [LanglandsGroup/SlopeSteps/Subbundles](../../../../LanglandsGroup/SlopeSteps/Subbundles.lean). Follow that import in reverse to see the surrounding argument.

[Curve/ThinKernels](ThinKernels.lean) → [SlopeSteps/Subbundles](../../../../LanglandsGroup/SlopeSteps/Subbundles.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_bdl_dist_lt₂`

In this directory, [Curve.ThinKernels](ThinKernels.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : N . \mathsf{field} \thinspace Y )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists X , N . \mathsf{field} \thinspace X \land \mathsf{Bdl} \thinspace X \land \mathsf{dist} \thinspace Y \thinspace X \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bdl_dist_lt₂
    (y : N.field Y)
    (e : 0 < ε) :
    ∃ X, N.field X ∧ Bdl X ∧ dist Y X < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopePreserving"]
    m1["ThinKernels"]
    m2["UltrapowerRealisation"]
    m3["HullInvariance"]
    m4["Subbundles"]
    m5["Cover"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Curve.SlopePreserving](SlopePreserving.lean) · [Curve.ThinKernels](ThinKernels.lean) · [Curve.UltrapowerRealisation](../../Curve/UltrapowerRealisation.lean) · [Curve.HullInvariance](HullInvariance.lean) · [SlopeSteps.Subbundles](../../../../LanglandsGroup/SlopeSteps/Subbundles.lean) · [Curve.Cover](../../../../SteinbergForms/Descent/Transport/Curve/Cover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableClosure.lean](CountableClosure.lean) | [<code>ofChain</code>](CountableClosure.lean#L13) | [<code>frequently_closed</code>](CountableClosure.lean#L26) | [SmallSubfields/Existence](../../../Line/SmallSubfields/Existence.lean) |
| [SlopePreserving.lean](SlopePreserving.lean) | [<code>HasFewerSections</code>](SlopePreserving.lean#L9) | [<code>frequently_hasFewerSections</code>](SlopePreserving.lean#L78) | [Curve/FlatFrames](../../Curve/FlatFrames.lean) |
| [ThinKernels.lean](ThinKernels.lean) | [<code>Serves</code>](ThinKernels.lean#L53) | [<code>eventually_serves</code>](ThinKernels.lean#L57) | [SlopePreserving](SlopePreserving.lean) |
| [HullInvariance.lean](HullInvariance.lean) | [<code>height</code>](HullInvariance.lean#L10) | [<code>frequently_good</code>](HullInvariance.lean#L39) | [ThinKernels](ThinKernels.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Curve/FlatFrames](../../Curve/FlatFrames.lean) → [Curve/SlopePreserving](SlopePreserving.lean) |
| Line | 1 | [SmallSubfields/Existence](../../../Line/SmallSubfields/Existence.lean) → [Curve/CountableClosure](CountableClosure.lean) |
| NeutralAutomorphism.lean | 1 | [SmallField/NeutralAutomorphism](../NeutralAutomorphism.lean) → [Curve/SlopePreserving](SlopePreserving.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 3 | [Curve/SlopePreserving](SlopePreserving.lean) → [SlopeSteps/TwistingSubbundles](../../../../LanglandsGroup/SlopeSteps/TwistingSubbundles.lean) |
| Curve.lean | 1 | [Curve/HullInvariance](HullInvariance.lean) → [SmallField/Curve](../Curve.lean) |
| FormsAsCovers | 1 | [Curve/HullInvariance](HullInvariance.lean) → [AlgebraicClosure/CountableFamily](../../../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean) |
| SteinbergForms | 1 | [Curve/ThinKernels](ThinKernels.lean) → [Curve/Cover](../../../../SteinbergForms/Descent/Transport/Curve/Cover.lean) |
