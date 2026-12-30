# Split Absolute Bound

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitAbsoluteBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 604 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitAbsoluteBound/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `down`

In this directory, [SplitAbsoluteBound.Cone](Cone.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r^{\prime} : \mathbb{N} \rbrace$

- $( \mu : \mathsf{Fin} \thinspace ( r^{\prime} + 1 ) \to \mathbb{Z} )$

- $( c : \mathbb{N} )$

- $( h : \forall i \thinspace j : \mathsf{Fin} \thinspace ( r^{\prime} + 1 ) , j . \mathsf{val} = i . \mathsf{val} + 1 \to \mu \thinspace j - c \le \mu \thinspace i )$

The conclusion is

$$
\forall d : \mathbb{N} , \forall i : \mathsf{Fin} \thinspace ( r^{\prime} + 1 ) , i . \mathsf{val} + d = r^{\prime} \to \mu \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace r^{\prime} ) - c \cdot d \le \mu \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem down
    {r' : ℕ}
    (μ : Fin (r' + 1) → ℤ)
    (c : ℕ)
    (h : ∀ i j : Fin (r' + 1), j.val = i.val + 1 → μ j - c ≤ μ i) :
    ∀ d : ℕ, ∀ i : Fin (r' + 1), i.val + d = r' → μ (Fin.last r') - c * d ≤ μ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["RealBounds"]
    m2["PointwiseBound"]
    m0 --> m1
    m1 --> m2
```

[SplitAbsoluteBound.Cone](Cone.lean) · [SplitAbsoluteBound.RealBounds](RealBounds.lean) · [SplitAbsoluteBound.PointwiseBound](PointwiseBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | [<code>ConeInequalityConstant</code>](Cone.lean#L70) | [<code>cone</code>](Cone.lean#L129) | <code>Mathlib</code> |
| [RealBounds.lean](RealBounds.lean) | — | [<code>ofReal_mul_le</code>](RealBounds.lean#L132) | [Cone](Cone.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | [<code>supNormBox</code>](PointwiseBound.lean#L14) | [<code>pt</code>](PointwiseBound.lean#L63) | [RealBounds](RealBounds.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L29) | [PointwiseBound](PointwiseBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xS1absU3_holds</code>](Main.lean#L4) | [Convergence](Convergence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitAbsoluteBound/RealBounds](RealBounds.lean) |
| PadicGroups | 1 | [WhittakerGauge/CompactTranslation](../../PadicGroups/WhittakerGauge/CompactTranslation.lean) → [SplitAbsoluteBound/RealBounds](RealBounds.lean) |
| SplitOrbitalIntegrals | 1 | [SplitOrbitalIntegrals/WeightedConvergence](../SplitOrbitalIntegrals/WeightedConvergence.lean) → [SplitAbsoluteBound/RealBounds](RealBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitAbsoluteBound/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
