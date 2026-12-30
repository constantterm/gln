# Properties

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Families.Properties</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 601 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 2 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AbelianVarieties/PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean). Follow that import in reverse to see the surrounding argument.

[Properties/Basic](Basic.lean) → [PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gal_inv_mul`

In this directory, [Properties.Basic](Basic.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : X . \mathsf{IsPointOfBase} \thinspace x )$

- $( \sigma : \mathsf{GalQ} )$

The conclusion is

$$
X . \mathsf{gal} \thinspace \sigma^{-1} \thinspace ( \sigma \thinspace \circ x ) \cdot X . \mathsf{gal} \thinspace \sigma \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_inv_mul
    (hx : X.IsPointOfBase x)
    (σ : GalQ) :
    X.gal σ⁻¹ (σ ∘ x) * X.gal σ x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Properties.Basic"]
    m2["Abelian.Basic"]
    m3["Rigidity"]
    m4["WeilPairingGalois"]
    m5["MasserWustholz"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Properties.Defs](Defs.lean) · [Properties.Basic](Basic.lean) · [Abelian.Basic](../../../Shtukas/Abelian/Basic.lean) · [Properties.Rigidity](Rigidity.lean) · [Properties.WeilPairingGalois](WeilPairingGalois.lean) · [PeriodTheorem.MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismNorm.lean](HomomorphismNorm.lean) | [<code>PairedAt</code>](HomomorphismNorm.lean#L94) | [<code>isHomAt_of_pairedAt</code>](HomomorphismNorm.lean#L116) | [Statement/Moduli](../../../../Shtukas/AbelianVarieties/Statement/Moduli.lean) |
| [Defs.lean](Defs.lean) | [<code>Basic'</code>](Defs.lean#L12) | — | [Statement/WeilPairingRiemannForm](../../../../Shtukas/AbelianVarieties/Statement/WeilPairingRiemannForm.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isUnit_betti</code>](Basic.lean#L73) | [Defs](Defs.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>lRigid</code>](Rigidity.lean#L7) | [Basic](Basic.lean) |
| [WeilPairingGalois.lean](WeilPairingGalois.lean) | — | [<code>lGalPairing</code>](WeilPairingGalois.lean#L7) | [Basic](Basic.lean) |
| [Moduli.lean](Moduli.lean) | [<code>raise</code>](Moduli.lean#L13) | [<code>moduli_of_leaves</code>](Moduli.lean#L79) | [Defs](Defs.lean) |
| [HilbertIrreducibility.lean](HilbertIrreducibility.lean) | — | [<code>exists_transitive_fibre</code>](HilbertIrreducibility.lean#L49) | [Approximation/EmptyFibre](../../../Shtukas/Abelian/ReferenceVariety/Approximation/EmptyFibre.lean) |
| [Monodromy.lean](Monodromy.lean) | — | [<code>lMonodromy</code>](Monodromy.lean#L26) | [HilbertIrreducibility](HilbertIrreducibility.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 6 | [Abelian/Basic](../../../Shtukas/Abelian/Basic.lean) → [Properties/Basic](Basic.lean) |
| Heights | 1 | [MasserMatrixLemma/Main](../../Heights/MasserMatrixLemma/Main.lean) → [Properties/Moduli](Moduli.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [Properties/Basic](Basic.lean) → [PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean) |
| VersalFamily | 5 | [Properties/Moduli](Moduli.lean) → [VersalFamily/Main](../VersalFamily/Main.lean) |
| Curves | 4 | [Properties/Monodromy](Monodromy.lean) → [DivisionTower/Main](../../Curves/DivisionTower/Main.lean) |
| Heights | 3 | [Properties/Rigidity](Rigidity.lean) → [CanonicalLifts/SmallHeight](../../Heights/CanonicalLifts/SmallHeight.lean) |
| ModuliSpaces | 2 | [Properties/Defs](Defs.lean) → [SiegelFamily/Defs](../../ModuliSpaces/SiegelFamily/Defs.lean) |
