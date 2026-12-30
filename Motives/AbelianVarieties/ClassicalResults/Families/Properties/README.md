# Properties

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Families.Properties</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 601 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 2 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AbelianVarieties/PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean). Follow that import in reverse to see the surrounding argument.

[Properties/Basic](Basic.lean) → [PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L73) at line 73

~~~lean
theorem isUnit_betti (hx : X.IsPointOfBase x) (e : Qbar →+* ℂ) : IsUnit (X.betti x e) := by
~~~

From [Rigidity.lean](Rigidity.lean#L7) at line 7

~~~lean
theorem lRigid (ℓ : ℕ) [Fact ℓ.Prime] : LRigid ℓ := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
