# Column

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Column</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,060 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 19 def, 1 structure, 2 abbrev, 215 theorem.

## Reading path

One exit from this directory is [AdelicTestFunctions](AdelicTestFunctions.lean), imported by [AllRanks/CuspForms/Main](../CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Column/AdelicTestFunctions](AdelicTestFunctions.lean) → [CuspForms/Main](../CuspForms/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gauge_tate_le`

In this directory, [Column.AdelicTestFunctions](AdelicTestFunctions.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\exists l , \exists C \gt 0 , \forall \Psi : \mathsf{Test} \thinspace ( \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace j ) \thinspace \mathbb{C} , ( \mathsf{tate} \thinspace \Psi ) . \mathsf{gauge} \thinspace k \le C \cdot \Psi . \mathsf{gauge} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gauge_tate_le
    (k : ℕ) :
    ∃ l, ∃ C > 0, ∀ Ψ : Test (Fin n × Fin j) ℂ, (tate Ψ).gauge k ≤ C * Ψ.gauge l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fourier"]
    m1["Column.Adelic<br/>TestFunctions"]
    m2["LocalComponents"]
    m3["Measure"]
    m4["Main"]
    m5["Zeta.AdelicTestFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Column.Fourier](Fourier.lean) · [Column.AdelicTestFunctions](AdelicTestFunctions.lean) · [RestrictionOfScalars.LocalComponents](../RestrictionOfScalars/LocalComponents.lean) · [RestrictionOfScalars.Measure](../RestrictionOfScalars/Measure.lean) · [CuspForms.Main](../CuspForms/Main.lean) · [Zeta.AdelicTestFunctions](../Zeta/AdelicTestFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>finPart</code>](Approximation.lean#L15) | [<code>arch_det</code>](Approximation.lean#L145) | [Volume/Reduction](../../Ramanujan/Automorphic/Volume/Reduction.lean) |
| [Basic.lean](Basic.lean) | [<code>scal</code>](Basic.lean#L9) | [<code>Hom.columnGL_map</code>](Basic.lean#L100) | [RestrictionOfScalars/Scalars](../RestrictionOfScalars/Scalars.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>fieldFourierTransform</code>](FourierTransform.lean#L11) | [<code>mat_transform</code>](FourierTransform.lean#L24) | [TestFunctions/PartialIntegrals](../TestFunctions/PartialIntegrals.lean) |
| [Defs.lean](Defs.lean) | [<code>Column.rmul</code>](Defs.lean#L17) | [<code>turn_scalar</code>](Defs.lean#L149) | [FourierTransform](FourierTransform.lean) |
| [Fourier.lean](Fourier.lean) | — | [<code>poisson_turn</code>](Fourier.lean#L79) | [Defs](Defs.lean) |
| [Level.lean](Level.lean) | [<code>HasDen</code>](Level.lean#L74) | [<code>exists_decompose</code>](Level.lean#L168) | [Defs](Defs.lean) |
| [AdelicTestFunctions.lean](AdelicTestFunctions.lean) | [<code>flatten</code>](AdelicTestFunctions.lean#L21) | [<code>exists_lift</code>](AdelicTestFunctions.lean#L147) | [Fourier](Fourier.lean) |
| [AdmissibleOperations.lean](AdmissibleOperations.lean) | — | [<code>snoc</code>](AdmissibleOperations.lean#L104) | [Fourier](Fourier.lean) |
| [Blocks.lean](Blocks.lean) | [<code>grow</code>](Blocks.lean#L34) | [<code>HasDen.grow</code>](Blocks.lean#L70) | [Level](Level.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionOfScalars | 5 | [RestrictionOfScalars/LocalComponents](../RestrictionOfScalars/LocalComponents.lean) → [Column/AdelicTestFunctions](AdelicTestFunctions.lean) |
| Ramanujan | 2 | [Spectrum/CongruenceSubgroups](../../Ramanujan/Automorphic/Spectrum/CongruenceSubgroups.lean) → [Column/Approximation](Approximation.lean) |
| Chart | 1 | [Chart/Admissible](../Chart/Admissible.lean) → [Column/AdmissibleOperations](AdmissibleOperations.lean) |
| CuspForms | 1 | [CuspForms/DeterminantCentre](../CuspForms/DeterminantCentre.lean) → [Column/Defs](Defs.lean) |
| Foundations | 1 | [Ideles/FiniteCompletions](../../Foundations/Ideles/FiniteCompletions.lean) → [Column/Approximation](Approximation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratingSeries | 4 | [Column/Blocks](Blocks.lean) → [GeneratingSeries/CocycleExtension](../GeneratingSeries/CocycleExtension.lean) |
| Zeros | 3 | [Column/Fourier](Fourier.lean) → [Zeros/TwoBounds](../Zeros/TwoBounds.lean) |
| Zeta | 3 | [Column/AdelicTestFunctions](AdelicTestFunctions.lean) → [Zeta/AdelicTestFunctions](../Zeta/AdelicTestFunctions.lean) |
| Chart | 1 | [Column/FourierTransform](FourierTransform.lean) → [Chart/Admissible](../Chart/Admissible.lean) |
| CuspForms | 1 | [Column/AdelicTestFunctions](AdelicTestFunctions.lean) → [CuspForms/Main](../CuspForms/Main.lean) |
