# Schwartz Functions

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.SchwartzFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 122 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [ApproximateIdentity](ApproximateIdentity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzFunctions/ApproximateIdentity](ApproximateIdentity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ApproximateIdentity.lean](ApproximateIdentity.lean#L119) at line 119

~~~lean
theorem main : ModulusCharacterKernelRules → St_sc → GaussianIsSchwartz → WeightedGaussianFourier → GaussianApproximateIdentity := fun _ _ hs hgf 𝕜 _ _ _ μ h =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | [<code>gr</code>](ApproximateIdentity.lean#L12) | [<code>main</code>](ApproximateIdentity.lean#L119) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) → [SchwartzFunctions/ApproximateIdentity](ApproximateIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SchwartzFunctions/ApproximateIdentity](ApproximateIdentity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
