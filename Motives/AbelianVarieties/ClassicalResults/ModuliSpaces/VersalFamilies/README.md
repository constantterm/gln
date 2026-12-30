# Versal Families

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.ModuliSpaces.VersalFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[VersalFamilies/Main](Main.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem moduli'_of_left {d : ℕ} (hd : ¬ ℓ ∣ d) (hAH : AppellHumbertWeilPairing d) (h : ∀ W : Witness ℓ d, Left W) : ∃ M : Moduli' ℓ, M.HasCurves := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>moduli'_of_left</code>](Main.lean#L71) | [VersalFamily/UniversalFamily](../../Families/VersalFamily/UniversalFamily.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 39 | [VersalFamily/AbelianSchemeFibres](../../Families/VersalFamily/AbelianSchemeFibres.lean) → [VersalFamilies/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [VersalFamilies/Main](Main.lean) → [ComplexMultiplication/Main](../../AbelianVarieties/ComplexMultiplication/Main.lean) |
| Curves | 1 | [VersalFamilies/Main](Main.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) |
| Families | 1 | [VersalFamilies/Main](Main.lean) → [VersalFamily/Main](../../Families/VersalFamily/Main.lean) |
| SiegelFamily | 1 | [VersalFamilies/Main](Main.lean) → [SiegelFamily/SmoothIrreducible](../SiegelFamily/SmoothIrreducible.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
