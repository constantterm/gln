# Steps

[Project guide](../../../../../README.md) · [Up to FreeProPQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FreeProPQuotients.Steps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 467 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 3 instance, 37 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [InfiniteGeometricImage/PairingFamilies/FormValues](../../PairingFamilies/FormValues.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [PairingFamilies/FormValues](../../PairingFamilies/FormValues.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L30) at line 30

~~~lean
theorem productOfTrees_of (fz : FZ) : ProductOfTrees := by
~~~

From [Part01.lean](Part01.lean#L109) at line 109

~~~lean
theorem exists_productOperator_solution (a : B ⧸ F → Option (Fin n)) (φ : LocallyConstant (Sc F) M) : ∃ f, dd (M := M) x a f = φ ∧ ∀ r i, (a r = none → ee (M := M) x r (some i) φ = 0) → a r ≠ some i → e…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>u.vf_of_ta_v0_v2_cu</code>](Part03.lean#L61) | [FreeProPQuotients/LocallyConstantModule](../LocallyConstantModule.lean) |
| [Part01.lean](Part01.lean) | [<code>Sc</code>](Part01.lean#L8) | [<code>exists_productOperator_solution</code>](Part01.lean#L109) | [FreeProPQuotients/LocalToGlobal](../LocalToGlobal.lean) |
| [Part02.lean](Part02.lean) | [<code>nm</code>](Part02.lean#L8) | [<code>productOfTrees_of</code>](Part02.lean#L30) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>v0_of</code>](Part04.lean#L120) | [FreeProPQuotients/Coinduction](../Coinduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditiveFunctions.lean | 1 | [FreeProPQuotients/AdditiveFunctions](../AdditiveFunctions.lean) → [Steps/Part04](Part04.lean) |
| Centralizers | 1 | [Centralizers/DualBasis](../../Centralizers/DualBasis.lean) → [Steps/Part03](Part03.lean) |
| Coinduction.lean | 1 | [FreeProPQuotients/Coinduction](../Coinduction.lean) → [Steps/Part04](Part04.lean) |
| Detection.lean | 1 | [FreeProPQuotients/Detection](../Detection.lean) → [Steps/Part04](Part04.lean) |
| LocalToGlobal.lean | 1 | [FreeProPQuotients/LocalToGlobal](../LocalToGlobal.lean) → [Steps/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Steps/Part02](Part02.lean) → [FreeProPQuotients/Main](../Main.lean) |
| Coinduction.lean | 1 | [Steps/Part01](Part01.lean) → [FreeProPQuotients/Coinduction](../Coinduction.lean) |
| PairingFamilies | 1 | [Steps/Part02](Part02.lean) → [PairingFamilies/FormValues](../../PairingFamilies/FormValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
