# Local Lifting Rings

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LocalLiftingRings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 843 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [CommonComponent](CommonComponent.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalLiftingRings/CommonComponent](CommonComponent.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_forall_ge_pow_lt`

In this directory, [LocalLiftingRings.TensorEvaluation](TensorEvaluation.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \thinspace \varepsilon : \mathbb{R} \rbrace$

- $( \mathsf{hr0} : 0 \le r )$

- $( \mathsf{hr1} : r \lt 1 )$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists N : \mathbb{N} , \forall t \ge N , r^{t} \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_forall_ge_pow_lt
    {r ε : ℝ}
    (hr0 : 0 ≤ r)
    (hr1 : r < 1)
    (hε : 0 < ε) :
    ∃ N : ℕ, ∀ t ≥ N, r ^ t < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohenNormalization"]
    m1["TensorEvaluation"]
    m2["TensorDomain"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[LocalLiftingRings.CohenNormalization](CohenNormalization.lean) · [LocalLiftingRings.TensorEvaluation](TensorEvaluation.lean) · [LocalLiftingRings.TensorDomain](TensorDomain.lean) · [LocalLiftingRings.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>Lc</code>](PrimitiveElement.lean#L16) | [<code>prim</code>](PrimitiveElement.lean#L44) | <code>Mathlib.FieldTheory.PrimitiveElement</code> |
| [TensorPrime.lean](TensorPrime.lean) | — | [<code>tens</code>](TensorPrime.lean#L61) | [PrimitiveElement](PrimitiveElement.lean) |
| [CohenNormalization.lean](CohenNormalization.lean) | [<code>toE</code>](CohenNormalization.lean#L11) | [<code>cohen</code>](CohenNormalization.lean#L57) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [KisinRingPoints.lean](KisinRingPoints.lean) | — | [<code>loc_step</code>](KisinRingPoints.lean#L71) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [TensorEvaluation.lean](TensorEvaluation.lean) | — | [<code>exists_tensorProduct_ringHom_tmul_eq_mul₂</code>](TensorEvaluation.lean#L89) | [CohenNormalization](CohenNormalization.lean) |
| [CommonComponent.lean](CommonComponent.lean) | — | [<code>ArtinGalois.DeformationLinkStatements.n_b54_holds</code>](CommonComponent.lean#L19) | [KisinRingPoints](KisinRingPoints.lean) |
| [TensorDomain.lean](TensorDomain.lean) | — | [<code>b55</code>](TensorDomain.lean#L13) | [TensorEvaluation](TensorEvaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>n_b55_holds</code>](Main.lean#L9) | [TensorDomain](TensorDomain.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [PatchingAlgebra/Defs](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/Defs.lean) → [LocalLiftingRings/KisinRingPoints](KisinRingPoints.lean) |
| Statements | 2 | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → [LocalLiftingRings/CohenNormalization](CohenNormalization.lean) |
| Reciprocity | 1 | [CompleteLocalRings/FiniteDomains](../../../../Reciprocity/RegularWeight/Algebra/CompleteLocalRings/FiniteDomains.lean) → [LocalLiftingRings/TensorDomain](TensorDomain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LocalLiftingRings/CommonComponent](CommonComponent.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
